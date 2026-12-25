package com.jieli.jl_bt_ota.model.response;

import I.b;
import com.jieli.jl_bt_ota.model.base.CommonResponse;

/* JADX INFO: loaded from: classes.dex */
public class FirmwareUpdateStatusResponse extends CommonResponse {
    private int result;

    public FirmwareUpdateStatusResponse(int i9) {
        this.result = i9;
    }

    public int getResult() {
        return this.result;
    }

    @Override // com.jieli.jl_bt_ota.model.base.CommonResponse
    public String toString() {
        return b.h(new StringBuilder("FirmwareUpdateStatusResponse{result="), this.result, '}');
    }
}
