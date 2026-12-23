package p000;

import com.google.android.gms.ads.internal.util.zzf;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.internal.ads.zzcif;

/* JADX INFO: loaded from: classes3.dex */
public final class qa4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50704a;

    /* JADX INFO: renamed from: b */
    public final zzcif f50705b;

    /* JADX INFO: renamed from: c */
    public boolean f50706c;

    public qa4(zzcif zzcifVar) {
        this.f50704a = 2;
        this.f50706c = false;
        this.f50705b = zzcifVar;
    }

    /* JADX INFO: renamed from: a */
    public void m31466a() {
        this.f50706c = true;
        this.f50705b.m14712b();
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzcif zzcifVar = this.f50705b;
        switch (this.f50704a) {
            case 0:
                zzcifVar.m14713c("windowVisibilityChanged", "isVisible", String.valueOf(this.f50706c));
                break;
            case 1:
                zzcifVar.m14713c("windowFocusChanged", "hasWindowFocus", String.valueOf(this.f50706c));
                break;
            default:
                if (!this.f50706c) {
                    zzcifVar.m14712b();
                    zzf zzfVar = zzs.f14046l;
                    zzfVar.removeCallbacks(this);
                    zzfVar.postDelayed(this, 250L);
                }
                break;
        }
    }

    public /* synthetic */ qa4(zzcif zzcifVar, boolean z, int i) {
        this.f50704a = i;
        this.f50706c = z;
        this.f50705b = zzcifVar;
    }
}
