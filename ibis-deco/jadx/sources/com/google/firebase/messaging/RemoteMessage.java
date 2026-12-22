package com.google.firebase.messaging;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class RemoteMessage extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<RemoteMessage> CREATOR = new C5986k0();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    Bundle f24075a;

    /* JADX INFO: renamed from: b */
    private Map<String, String> f24076b;

    /* JADX INFO: renamed from: c */
    private C5960b f24077c;

    /* JADX INFO: renamed from: com.google.firebase.messaging.RemoteMessage$b */
    public static class C5960b {

        /* JADX INFO: renamed from: a */
        private final String f24078a;

        /* JADX INFO: renamed from: b */
        private final String f24079b;

        /* JADX INFO: renamed from: c */
        private final String f24080c;

        /* JADX INFO: renamed from: d */
        private final String f24081d;

        /* JADX INFO: renamed from: e */
        private final String f24082e;

        /* JADX INFO: renamed from: f */
        private final String f24083f;

        /* JADX INFO: renamed from: g */
        private final String f24084g;

        /* JADX INFO: renamed from: h */
        private final Uri f24085h;

        private C5960b(C5984j0 c5984j0) {
            this.f24078a = c5984j0.m18552p("gcm.n.title");
            this.f24079b = c5984j0.m18544h("gcm.n.title");
            m18427e(c5984j0, "gcm.n.title");
            this.f24080c = c5984j0.m18552p("gcm.n.body");
            this.f24081d = c5984j0.m18544h("gcm.n.body");
            m18427e(c5984j0, "gcm.n.body");
            this.f24082e = c5984j0.m18552p("gcm.n.icon");
            this.f24083f = c5984j0.m18551o();
            this.f24084g = c5984j0.m18552p("gcm.n.tag");
            c5984j0.m18552p("gcm.n.color");
            c5984j0.m18552p("gcm.n.click_action");
            c5984j0.m18552p("gcm.n.android_channel_id");
            this.f24085h = c5984j0.m18542f();
            c5984j0.m18552p("gcm.n.image");
            c5984j0.m18552p("gcm.n.ticker");
            c5984j0.m18539b("gcm.n.notification_priority");
            c5984j0.m18539b("gcm.n.visibility");
            c5984j0.m18539b("gcm.n.notification_count");
            c5984j0.m18538a("gcm.n.sticky");
            c5984j0.m18538a("gcm.n.local_only");
            c5984j0.m18538a("gcm.n.default_sound");
            c5984j0.m18538a("gcm.n.default_vibrate_timings");
            c5984j0.m18538a("gcm.n.default_light_settings");
            c5984j0.m18546j("gcm.n.event_time");
            c5984j0.m18541e();
            c5984j0.m18553q();
        }

        /* JADX INFO: renamed from: e */
        private static String[] m18427e(C5984j0 c5984j0, String str) {
            Object[] objArrM18543g = c5984j0.m18543g(str);
            if (objArrM18543g == null) {
                return null;
            }
            String[] strArr = new String[objArrM18543g.length];
            for (int i9 = 0; i9 < objArrM18543g.length; i9++) {
                strArr[i9] = String.valueOf(objArrM18543g[i9]);
            }
            return strArr;
        }

        @Nullable
        /* JADX INFO: renamed from: a */
        public String m18428a() {
            return this.f24080c;
        }

        @Nullable
        /* JADX INFO: renamed from: b */
        public String m18429b() {
            return this.f24081d;
        }

        @Nullable
        /* JADX INFO: renamed from: c */
        public String m18430c() {
            return this.f24082e;
        }

        @Nullable
        /* JADX INFO: renamed from: d */
        public Uri m18431d() {
            return this.f24085h;
        }

        @Nullable
        /* JADX INFO: renamed from: f */
        public String m18432f() {
            return this.f24083f;
        }

        @Nullable
        /* JADX INFO: renamed from: g */
        public String m18433g() {
            return this.f24084g;
        }

        @Nullable
        /* JADX INFO: renamed from: h */
        public String m18434h() {
            return this.f24078a;
        }

        @Nullable
        /* JADX INFO: renamed from: i */
        public String m18435i() {
            return this.f24079b;
        }
    }

    @SafeParcelable.Constructor
    public RemoteMessage(@NonNull @SafeParcelable.Param(id = 2) Bundle bundle) {
        this.f24075a = bundle;
    }

    @Nullable
    /* JADX INFO: renamed from: A */
    public String m18419A() {
        String string = this.f24075a.getString("google.message_id");
        return string == null ? this.f24075a.getString("message_id") : string;
    }

    @Nullable
    /* JADX INFO: renamed from: B */
    public String m18420B() {
        return this.f24075a.getString("message_type");
    }

    @Nullable
    /* JADX INFO: renamed from: C */
    public C5960b m18421C() {
        if (this.f24077c == null && C5984j0.m18533t(this.f24075a)) {
            this.f24077c = new C5960b(new C5984j0(this.f24075a));
        }
        return this.f24077c;
    }

    /* JADX INFO: renamed from: D */
    public long m18422D() {
        Object obj = this.f24075a.get("google.sent_time");
        if (obj instanceof Long) {
            return ((Long) obj).longValue();
        }
        if (!(obj instanceof String)) {
            return 0L;
        }
        try {
            return Long.parseLong((String) obj);
        } catch (NumberFormatException unused) {
            String strValueOf = String.valueOf(obj);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 19);
            sb.append("Invalid sent time: ");
            sb.append(strValueOf);
            Log.w("FirebaseMessaging", sb.toString());
            return 0L;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: G */
    public String m18423G() {
        return this.f24075a.getString("google.to");
    }

    @Nullable
    /* JADX INFO: renamed from: x */
    public String m18424x() {
        return this.f24075a.getString("collapse_key");
    }

    @NonNull
    /* JADX INFO: renamed from: y */
    public Map<String, String> m18425y() {
        if (this.f24076b == null) {
            this.f24076b = C5964b.a.m18457a(this.f24075a);
        }
        return this.f24076b;
    }

    @Nullable
    /* JADX INFO: renamed from: z */
    public String m18426z() {
        return this.f24075a.getString("from");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@NonNull Parcel parcel, int i9) {
        C5986k0.m18557c(this, parcel, i9);
    }
}
