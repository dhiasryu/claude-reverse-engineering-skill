package p000;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzed;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzcnf;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wb4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzcnf f55556a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f55557b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f55558c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ boolean f55559d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f55560e;

    public /* synthetic */ wb4(zzcnf zzcnfVar, int i, int i2, boolean z, boolean z2) {
        this.f55556a = zzcnfVar;
        this.f55557b = i;
        this.f55558c = i2;
        this.f55559d = z;
        this.f55560e = z2;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i;
        boolean z;
        boolean z2;
        zzed zzedVar;
        zzed zzedVar2;
        zzed zzedVar3;
        zzed zzedVar4;
        zzcnf zzcnfVar = this.f55556a;
        int i2 = this.f55557b;
        int i3 = this.f55558c;
        boolean z3 = this.f55559d;
        boolean z4 = this.f55560e;
        synchronized (zzcnfVar.f19600b) {
            try {
                boolean z5 = zzcnfVar.f19605g;
                if (z5 || i3 != 1) {
                    i = i3;
                    z = false;
                } else {
                    i3 = 1;
                    i = 1;
                    z = true;
                }
                boolean z6 = i2 != i3;
                if (z6 && i == 1) {
                    z2 = true;
                    i = 1;
                } else {
                    z2 = false;
                }
                boolean z7 = z6 && i == 2;
                boolean z8 = z6 && i == 3;
                zzcnfVar.f19605g = z5 || z;
                try {
                    if (z && (zzedVar4 = zzcnfVar.f19604f) != null) {
                        zzedVar4.mo12363K();
                    }
                    if (z2 && (zzedVar3 = zzcnfVar.f19604f) != null) {
                        zzedVar3.mo12365z1();
                    }
                    if (z7 && (zzedVar2 = zzcnfVar.f19604f) != null) {
                        zzedVar2.mo12362B1();
                    }
                    if (z8) {
                        zzed zzedVar5 = zzcnfVar.f19604f;
                        if (zzedVar5 != null) {
                            zzedVar5.zzh();
                        }
                        zzcnfVar.f19599a.mo13172K1();
                    }
                    if (z3 != z4 && (zzedVar = zzcnfVar.f19604f) != null) {
                        zzedVar.mo12364s3(z4);
                    }
                } catch (RemoteException e) {
                    zzo.m12485g("#007 Could not call remote method.", e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
