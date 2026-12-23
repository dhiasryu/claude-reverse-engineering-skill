package p000;

import android.os.Bundle;
import com.google.android.gms.measurement.internal.zzli;

/* JADX INFO: loaded from: classes3.dex */
public final class h05 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40542a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f40543b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f40544c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f40545d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Bundle f40546e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f40547f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ boolean f40548g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ boolean f40549h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ zzli f40550i;

    public h05(zzli zzliVar, String str, String str2, long j, long j2, Bundle bundle, boolean z, boolean z2, boolean z3) {
        this.f40542a = str;
        this.f40543b = str2;
        this.f40544c = j;
        this.f40545d = j2;
        this.f40546e = bundle;
        this.f40547f = z;
        this.f40548g = z2;
        this.f40549h = z3;
        this.f40550i = zzliVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        this.f40550i.m19541t(this.f40542a, this.f40543b, this.f40544c, this.f40545d, this.f40546e, this.f40547f, this.f40548g, this.f40549h);
    }
}
