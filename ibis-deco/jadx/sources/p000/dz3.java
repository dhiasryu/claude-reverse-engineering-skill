package p000;

import com.google.android.gms.internal.ads.zzbv;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dz3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37757a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ko3 f37758b;

    public /* synthetic */ dz3(ko3 ko3Var, zzbv zzbvVar) {
        this.f37757a = 2;
        this.f37758b = ko3Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.f37757a;
        ko3 ko3Var = this.f37758b;
        switch (i) {
            case 0:
                ((ez3) ko3Var.f45914c).f38662i.zzb();
                break;
            case 1:
                ((ez3) ko3Var.f45914c).f38662i.mo13464L();
                break;
            default:
                ((ez3) ko3Var.f45914c).f38662i.getClass();
                break;
        }
    }

    public /* synthetic */ dz3(ko3 ko3Var, int i) {
        this.f37757a = i;
        this.f37758b = ko3Var;
    }
}
