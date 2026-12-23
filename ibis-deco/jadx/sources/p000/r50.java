package p000;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class r50 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51476a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f51477b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f51478c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f51479d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f51480e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Bundle f51481f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ s50 f51482g;

    public r50(s50 s50Var, int i, int i2, int i3, int i4, int i5, Bundle bundle) {
        this.f51482g = s50Var;
        this.f51476a = i;
        this.f51477b = i2;
        this.f51478c = i3;
        this.f51479d = i4;
        this.f51480e = i5;
        this.f51481f = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f51482g.f52170b.onActivityLayout(this.f51476a, this.f51477b, this.f51478c, this.f51479d, this.f51480e, this.f51481f);
    }
}
