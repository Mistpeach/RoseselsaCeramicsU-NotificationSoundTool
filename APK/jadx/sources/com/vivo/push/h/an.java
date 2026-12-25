package com.vivo.push.h;

import com.heytap.msp.push.callback.INotificationPermissionCallback;

/* JADX INFO: compiled from: PushClientTaskFactory.java */
/* JADX INFO: loaded from: classes.dex */
public final class an {
    public static com.vivo.push.t a(com.vivo.push.w wVar) {
        int iB = wVar.b();
        if (iB == 20) {
            return new am(wVar);
        }
        if (iB == 100) {
            return new b(wVar);
        }
        if (iB == 101) {
            return new c(wVar);
        }
        switch (iB) {
            case 0:
                break;
            case 1:
                return new ah(wVar);
            case 2:
                return new l(wVar);
            case 3:
                return new y(wVar);
            case 4:
                return new z(wVar);
            case 5:
                return new ac(wVar);
            case 6:
                return new ae(wVar);
            case 7:
                return new w(wVar);
            case 8:
                return new u(wVar);
            case 9:
                return new k(wVar);
            case 10:
                return new h(wVar);
            case 11:
                return new ak(wVar);
            case 12:
                return new j(wVar);
            default:
                switch (iB) {
                    case 2000:
                    case 2001:
                    case 2002:
                    case 2003:
                    case INotificationPermissionCallback.CODE_FREQUENT /* 2004 */:
                    case INotificationPermissionCallback.CODE_UNSUPPORT /* 2005 */:
                    case 2008:
                    case 2009:
                    case 2010:
                    case 2011:
                    case 2012:
                    case 2013:
                    case 2014:
                    case 2015:
                        break;
                    case 2006:
                        return new a(wVar);
                    case 2007:
                        return new ap(wVar);
                    default:
                        return null;
                }
                break;
        }
        return new ao(wVar);
    }

    public static ag b(com.vivo.push.w wVar) {
        int iB = wVar.b();
        if (iB == 20) {
            return new am(wVar);
        }
        if (iB == 2016) {
            return new o(wVar);
        }
        if (iB == 2023) {
            return new ad(wVar);
        }
        if (iB == 2024) {
            return new p(wVar);
        }
        switch (iB) {
            case 1:
                return new ah(wVar);
            case 2:
                return new l(wVar);
            case 3:
                return new y(wVar);
            case 4:
                return new z(wVar);
            case 5:
                return new ac(wVar);
            case 6:
                return new ae(wVar);
            case 7:
                return new w(wVar);
            case 8:
                return new u(wVar);
            case 9:
                return new k(wVar);
            case 10:
                return new h(wVar);
            case 11:
                return new ak(wVar);
            default:
                return null;
        }
    }
}
