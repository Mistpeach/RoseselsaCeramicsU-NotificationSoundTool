package com.huawei.hms.utils;

import com.huawei.hms.common.HmsCheckedState;
import com.huawei.hms.support.log.HMSLog;

/* JADX INFO: loaded from: classes.dex */
public class AgHmsUpdateState {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Object f15749c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static volatile AgHmsUpdateState f15750d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private HmsCheckedState f15751a = HmsCheckedState.UNCHECKED;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f15752b = 0;

    private AgHmsUpdateState() {
    }

    public static AgHmsUpdateState getInstance() {
        if (f15750d == null) {
            synchronized (f15749c) {
                try {
                    if (f15750d == null) {
                        f15750d = new AgHmsUpdateState();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f15750d;
    }

    public HmsCheckedState getCheckedState() {
        return this.f15751a;
    }

    public int getTargetVersionCode() {
        return this.f15752b;
    }

    public boolean isUpdateHms() {
        return getCheckedState() == HmsCheckedState.NEED_UPDATE && this.f15752b != 0;
    }

    public void resetUpdateState() {
        if (getCheckedState() != HmsCheckedState.NEED_UPDATE) {
            return;
        }
        setCheckedState(HmsCheckedState.NOT_NEED_UPDATE);
        setTargetVersionCode(0);
    }

    public void setCheckedState(HmsCheckedState hmsCheckedState) {
        if (hmsCheckedState == null) {
            HMSLog.e("AgHmsUpdateState", "para invalid: checkedState is null");
        } else {
            this.f15751a = hmsCheckedState;
        }
    }

    public void setTargetVersionCode(int i9) {
        this.f15752b = i9;
    }
}
