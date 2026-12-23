package p000;

import android.content.Context;
import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class lj1 implements pl2 {

    /* JADX INFO: renamed from: a */
    public final Bundle f46599a;

    public lj1(Context context) {
        context.getClass();
        Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
        this.f46599a = bundle == null ? Bundle.EMPTY : bundle;
    }

    @Override // p000.pl2
    /* JADX INFO: renamed from: a */
    public final /* bridge */ Object mo29763a(c30 c30Var) {
        return i63.f41533a;
    }

    @Override // p000.pl2
    /* JADX INFO: renamed from: b */
    public final Boolean mo29764b() {
        Bundle bundle = this.f46599a;
        if (bundle.containsKey("firebase_sessions_enabled")) {
            return Boolean.valueOf(bundle.getBoolean("firebase_sessions_enabled"));
        }
        return null;
    }

    @Override // p000.pl2
    /* JADX INFO: renamed from: c */
    public final di0 mo29765c() {
        Bundle bundle = this.f46599a;
        if (bundle.containsKey("firebase_sessions_sessions_restart_timeout")) {
            return new di0(xi4.m33432C(bundle.getInt("firebase_sessions_sessions_restart_timeout"), fi0.SECONDS));
        }
        return null;
    }

    @Override // p000.pl2
    /* JADX INFO: renamed from: d */
    public final Double mo29766d() {
        Bundle bundle = this.f46599a;
        if (bundle.containsKey("firebase_sessions_sampling_rate")) {
            return Double.valueOf(bundle.getDouble("firebase_sessions_sampling_rate"));
        }
        return null;
    }
}
