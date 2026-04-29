theories/DaoTypes.vo theories/DaoTypes.glob theories/DaoTypes.v.beautified theories/DaoTypes.required_vo: theories/DaoTypes.v 
theories/DaoTypes.vio: theories/DaoTypes.v 
theories/DaoTypes.vos theories/DaoTypes.vok theories/DaoTypes.required_vos: theories/DaoTypes.v 
theories/DaoEncoding.vo theories/DaoEncoding.glob theories/DaoEncoding.v.beautified theories/DaoEncoding.required_vo: theories/DaoEncoding.v theories/DaoTypes.vo
theories/DaoEncoding.vio: theories/DaoEncoding.v theories/DaoTypes.vio
theories/DaoEncoding.vos theories/DaoEncoding.vok theories/DaoEncoding.required_vos: theories/DaoEncoding.v theories/DaoTypes.vos
theories/DaoCell.vo theories/DaoCell.glob theories/DaoCell.v.beautified theories/DaoCell.required_vo: theories/DaoCell.v theories/DaoTypes.vo theories/DaoEncoding.vo
theories/DaoCell.vio: theories/DaoCell.v theories/DaoTypes.vio theories/DaoEncoding.vio
theories/DaoCell.vos theories/DaoCell.vok theories/DaoCell.required_vos: theories/DaoCell.v theories/DaoTypes.vos theories/DaoEncoding.vos
theories/DaoTransaction.vo theories/DaoTransaction.glob theories/DaoTransaction.v.beautified theories/DaoTransaction.required_vo: theories/DaoTransaction.v theories/DaoTypes.vo
theories/DaoTransaction.vio: theories/DaoTransaction.v theories/DaoTypes.vio
theories/DaoTransaction.vos theories/DaoTransaction.vok theories/DaoTransaction.required_vos: theories/DaoTransaction.v theories/DaoTypes.vos
theories/DaoSince.vo theories/DaoSince.glob theories/DaoSince.v.beautified theories/DaoSince.required_vo: theories/DaoSince.v theories/DaoTypes.vo
theories/DaoSince.vio: theories/DaoSince.v theories/DaoTypes.vio
theories/DaoSince.vos theories/DaoSince.vok theories/DaoSince.required_vos: theories/DaoSince.v theories/DaoTypes.vos
theories/DaoCompensation.vo theories/DaoCompensation.glob theories/DaoCompensation.v.beautified theories/DaoCompensation.required_vo: theories/DaoCompensation.v theories/DaoTypes.vo
theories/DaoCompensation.vio: theories/DaoCompensation.v theories/DaoTypes.vio
theories/DaoCompensation.vos theories/DaoCompensation.vok theories/DaoCompensation.required_vos: theories/DaoCompensation.v theories/DaoTypes.vos
theories/DaoHeader.vo theories/DaoHeader.glob theories/DaoHeader.v.beautified theories/DaoHeader.required_vo: theories/DaoHeader.v theories/DaoTypes.vo
theories/DaoHeader.vio: theories/DaoHeader.v theories/DaoTypes.vio
theories/DaoHeader.vos theories/DaoHeader.vok theories/DaoHeader.required_vos: theories/DaoHeader.v theories/DaoTypes.vos
theories/DaoTransition.vo theories/DaoTransition.glob theories/DaoTransition.v.beautified theories/DaoTransition.required_vo: theories/DaoTransition.v theories/DaoTypes.vo theories/DaoCell.vo theories/DaoEncoding.vo theories/DaoSince.vo
theories/DaoTransition.vio: theories/DaoTransition.v theories/DaoTypes.vio theories/DaoCell.vio theories/DaoEncoding.vio theories/DaoSince.vio
theories/DaoTransition.vos theories/DaoTransition.vok theories/DaoTransition.required_vos: theories/DaoTransition.v theories/DaoTypes.vos theories/DaoCell.vos theories/DaoEncoding.vos theories/DaoSince.vos
theories/DaoTheorems.vo theories/DaoTheorems.glob theories/DaoTheorems.v.beautified theories/DaoTheorems.required_vo: theories/DaoTheorems.v theories/DaoTypes.vo theories/DaoEncoding.vo theories/DaoCell.vo theories/DaoTransaction.vo theories/DaoSince.vo theories/DaoCompensation.vo theories/DaoHeader.vo theories/DaoTransition.vo
theories/DaoTheorems.vio: theories/DaoTheorems.v theories/DaoTypes.vio theories/DaoEncoding.vio theories/DaoCell.vio theories/DaoTransaction.vio theories/DaoSince.vio theories/DaoCompensation.vio theories/DaoHeader.vio theories/DaoTransition.vio
theories/DaoTheorems.vos theories/DaoTheorems.vok theories/DaoTheorems.required_vos: theories/DaoTheorems.v theories/DaoTypes.vos theories/DaoEncoding.vos theories/DaoCell.vos theories/DaoTransaction.vos theories/DaoSince.vos theories/DaoCompensation.vos theories/DaoHeader.vos theories/DaoTransition.vos
