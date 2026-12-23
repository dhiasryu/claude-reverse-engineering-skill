package p000;

import com.google.android.gms.internal.ads.zzcif;
import com.google.android.gms.internal.ads.zzcln;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hb4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40804a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzcln f40805b;

    public /* synthetic */ hb4(zzcln zzclnVar, int i) {
        this.f40804a = i;
        this.f40805b = zzclnVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.f40804a;
        zzcln zzclnVar = this.f40805b;
        switch (i) {
            case 0:
                zzcif zzcifVar = zzclnVar.f19550e;
                if (zzcifVar != null) {
                    if (!zzclnVar.f19551f) {
                        zzcifVar.m14723m();
                        zzclnVar.f19551f = true;
                    }
                    zzclnVar.f19550e.m14717g();
                }
                break;
            case 1:
                zzcif zzcifVar2 = zzclnVar.f19550e;
                if (zzcifVar2 != null) {
                    zzcifVar2.m14718h();
                }
                break;
            default:
                zzcif zzcifVar3 = zzclnVar.f19550e;
                if (zzcifVar3 != null) {
                    zzcifVar3.m14716f();
                }
                break;
        }
    }
}
