package com.google.firebase.messaging;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.HashMap;
import p000.C5709zd;
import p000.u12;
import p000.v92;

/* JADX INFO: loaded from: classes3.dex */
public final class RemoteMessage extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final Bundle f29267a;

    /* JADX INFO: renamed from: b */
    public C5709zd f29268b;

    /* JADX INFO: renamed from: c */
    public u12 f29269c;
    public static final Parcelable.Creator<RemoteMessage> CREATOR = new v92(2);

    public RemoteMessage(Bundle bundle) {
        this.f29267a = bundle;
    }

    /* JADX INFO: renamed from: R */
    public final HashMap m19994R() {
        if (this.f29268b == null) {
            C5709zd c5709zd = new C5709zd(0);
            Bundle bundle = this.f29267a;
            for (String str : bundle.keySet()) {
                Object obj = bundle.get(str);
                if (obj instanceof String) {
                    String str2 = (String) obj;
                    if (!str.startsWith("google.") && !str.startsWith("gcm.") && !str.equals("from") && !str.equals("message_type") && !str.equals("collapse_key")) {
                        c5709zd.put(str, str2);
                    }
                }
            }
            this.f29268b = c5709zd;
        }
        return new HashMap(this.f29268b);
    }

    /* JADX INFO: renamed from: S */
    public final long m19995S() {
        Object obj = this.f29267a.get("google.sent_time");
        if (obj instanceof Long) {
            return ((Long) obj).longValue();
        }
        if (!(obj instanceof String)) {
            return 0L;
        }
        try {
            return Long.parseLong((String) obj);
        } catch (NumberFormatException unused) {
            return 0L;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13012b(parcel, 2, this.f29267a);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
