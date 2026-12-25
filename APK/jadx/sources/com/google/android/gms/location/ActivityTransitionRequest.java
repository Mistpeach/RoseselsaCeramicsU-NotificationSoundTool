package com.google.android.gms.location;

import A.a;
import A0.q;
import S4.C0383f;
import S4.C0384g;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import p075j5.v;
import p075j5.w;

/* JADX INFO: compiled from: com.google.android.gms:play-services-location@@21.2.0 */
/* JADX INFO: loaded from: classes.dex */
public class ActivityTransitionRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ActivityTransitionRequest> CREATOR = new w();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final v f12842e = new v(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f12843a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12844b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f12845c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f12846d;

    public ActivityTransitionRequest(ArrayList arrayList, String str, ArrayList arrayList2, String str2) {
        C0384g.f(arrayList, "transitions can't be null");
        C0384g.a("transitions can't be empty.", !arrayList.isEmpty());
        TreeSet treeSet = new TreeSet(f12842e);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ActivityTransition activityTransition = (ActivityTransition) it.next();
            C0384g.a(String.format("Found duplicated transition: %s.", activityTransition), treeSet.add(activityTransition));
        }
        this.f12843a = Collections.unmodifiableList(arrayList);
        this.f12844b = str;
        this.f12845c = arrayList2 == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(arrayList2);
        this.f12846d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ActivityTransitionRequest activityTransitionRequest = (ActivityTransitionRequest) obj;
            if (C0383f.a(this.f12843a, activityTransitionRequest.f12843a) && C0383f.a(this.f12844b, activityTransitionRequest.f12844b) && C0383f.a(this.f12846d, activityTransitionRequest.f12846d) && C0383f.a(this.f12845c, activityTransitionRequest.f12845c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f12843a.hashCode() * 31;
        String str = this.f12844b;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        List list = this.f12845c;
        int iHashCode3 = (iHashCode2 + (list != null ? list.hashCode() : 0)) * 31;
        String str2 = this.f12846d;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f12843a);
        String strValueOf2 = String.valueOf(this.f12845c);
        int length = strValueOf.length();
        String str = this.f12844b;
        int length2 = String.valueOf(str).length();
        int length3 = strValueOf2.length();
        String str2 = this.f12846d;
        StringBuilder sb = new StringBuilder(length + 48 + length2 + 12 + length3 + 18 + String.valueOf(str2).length() + 1);
        a.l(sb, "ActivityTransitionRequest [mTransitions=", strValueOf, ", mTag='", str);
        a.l(sb, "', mClients=", strValueOf2, ", mAttributionTag=", str2);
        sb.append("]");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        C0384g.e(parcel);
        int iO = q.O(parcel, 20293);
        q.N(parcel, 1, this.f12843a);
        q.J(parcel, 2, this.f12844b);
        q.N(parcel, 3, this.f12845c);
        q.J(parcel, 4, this.f12846d);
        q.P(parcel, iO);
    }
}
