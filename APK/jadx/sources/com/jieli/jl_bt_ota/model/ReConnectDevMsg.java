package com.jieli.jl_bt_ota.model;

import I.b;
import com.jieli.jl_bt_ota.util.CHexConver;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class ReConnectDevMsg {
    public static final int STATE_CONNECTING = 2;
    public static final int STATE_IDLE = 0;
    public static final int STATE_SCANNING = 1;
    private String address;
    private boolean isUseADV;
    private int state;
    private int way;

    public ReConnectDevMsg(int i9, String str) {
        this(i9, str, false);
    }

    public boolean checkIsValid() {
        return CHexConver.checkBluetoothAddress(this.address);
    }

    public ReConnectDevMsg cloneObject() {
        return new ReConnectDevMsg(this.way, this.address, this.isUseADV).setState(this.state);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ReConnectDevMsg reConnectDevMsg = (ReConnectDevMsg) obj;
            if (this.way == reConnectDevMsg.way && Objects.equals(this.address, reConnectDevMsg.address)) {
                return true;
            }
        }
        return false;
    }

    public String getAddress() {
        return this.address;
    }

    public int getState() {
        return this.state;
    }

    public int getWay() {
        return this.way;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.way), this.address);
    }

    public boolean isUseADV() {
        return this.isUseADV;
    }

    public ReConnectDevMsg setAddress(String str) {
        this.address = str;
        return this;
    }

    public ReConnectDevMsg setState(int i9) {
        this.state = i9;
        return this;
    }

    public ReConnectDevMsg setUseADV(boolean z8) {
        this.isUseADV = z8;
        return this;
    }

    public ReConnectDevMsg setWay(int i9) {
        this.way = i9;
        return this;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ReConnectDevMsg{way=");
        sb.append(this.way);
        sb.append(", address='");
        sb.append(this.address);
        sb.append("', isUseADV=");
        sb.append(this.isUseADV);
        sb.append(", state=");
        return b.h(sb, this.state, '}');
    }

    public ReConnectDevMsg(int i9, String str, boolean z8) {
        setWay(i9).setAddress(str).setUseADV(z8);
    }
}
