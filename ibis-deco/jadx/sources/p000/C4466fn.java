package p000;

import android.opengl.Matrix;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzaaw;
import com.google.android.gms.internal.ads.zzaaz;
import com.google.android.gms.internal.ads.zzabi;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.logging.Logger;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: renamed from: fn */
/* JADX INFO: loaded from: classes4.dex */
public final class C4466fn implements InterfaceC0173cn, zzaaz {

    /* JADX INFO: renamed from: a */
    public boolean f39163a;

    /* JADX INFO: renamed from: b */
    public Object f39164b;

    /* JADX INFO: renamed from: c */
    public Object f39165c;

    /* JADX INFO: renamed from: d */
    public Object f39166d;

    public C4466fn(eg0 eg0Var, cg0 cg0Var) {
        this.f39166d = eg0Var;
        this.f39164b = cg0Var;
        this.f39165c = cg0Var.f3175e ? null : new boolean[eg0Var.f38140h];
    }

    /* JADX INFO: renamed from: c */
    public static void m26256c(float[] fArr, float[] fArr2) {
        Matrix.setIdentityM(fArr, 0);
        float f = fArr2[10];
        float f2 = fArr2[8];
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        float f3 = fArr2[10] / fSqrt;
        fArr[0] = f3;
        float f4 = fArr2[8];
        fArr[2] = f4 / fSqrt;
        fArr[8] = (-f4) / fSqrt;
        fArr[10] = f3;
    }

    /* JADX INFO: renamed from: a */
    public void m26257a() {
        synchronized (((eg0) this.f39166d)) {
            try {
                if (this.f39163a) {
                    throw new IllegalStateException();
                }
                if (((cg0) this.f39164b).f3176f == this) {
                    ((eg0) this.f39166d).m25767d(this, false);
                }
                this.f39163a = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m26258b() {
        synchronized (((eg0) this.f39166d)) {
            try {
                if (this.f39163a) {
                    throw new IllegalStateException();
                }
                if (((cg0) this.f39164b).f3176f == this) {
                    ((eg0) this.f39166d).m25767d(this, true);
                }
                this.f39163a = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void m26259d() {
        cg0 cg0Var = (cg0) this.f39164b;
        if (cg0Var.f3176f != this) {
            return;
        }
        int i = 0;
        while (true) {
            eg0 eg0Var = (eg0) this.f39166d;
            if (i >= eg0Var.f38140h) {
                cg0Var.f3176f = null;
                return;
            } else {
                try {
                    eg0Var.f38133a.m29421l(cg0Var.f3174d[i]);
                } catch (IOException unused) {
                }
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public yn2 m26260e(int i) {
        C5487te c5487te;
        synchronized (((eg0) this.f39166d)) {
            try {
                if (this.f39163a) {
                    throw new IllegalStateException();
                }
                cg0 cg0Var = (cg0) this.f39164b;
                if (cg0Var.f3176f != this) {
                    return new C5571vn();
                }
                int i2 = 1;
                if (!cg0Var.f3175e) {
                    ((boolean[]) this.f39165c)[i] = true;
                }
                File file = cg0Var.f3174d[i];
                try {
                    ((eg0) this.f39166d).f38133a.getClass();
                    try {
                        Logger logger = hz1.f41392a;
                        file.getClass();
                        c5487te = new C5487te(new FileOutputStream(file, false), i2, new az2());
                    } catch (FileNotFoundException unused) {
                        file.getParentFile().mkdirs();
                        Logger logger2 = hz1.f41392a;
                        c5487te = new C5487te(new FileOutputStream(file, false), i2, new az2());
                    }
                    return new bg0(this, c5487te, i2);
                } catch (FileNotFoundException unused2) {
                    return new C5571vn();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaaz
    /* JADX INFO: renamed from: k */
    public C2576s mo13348k(int i, zzbg zzbgVar, int[] iArr) {
        zzabi zzabiVar = (zzabi) this.f39164b;
        zzaaw zzaawVar = (zzaaw) this.f39165c;
        mx3 mx3Var = new mx3(zzabiVar, zzaawVar);
        int i2 = ((int[]) this.f39166d)[i];
        wr4 wr4Var = zzgzb.f24601b;
        zzgyy zzgyyVar = new zzgyy(4);
        for (int i3 = 0; i3 < zzbgVar.f17325a; i3++) {
            zzgyyVar.m33039c(new hx3(i, zzbgVar, i3, zzaawVar, iArr[i3], this.f39163a, mx3Var));
        }
        return zzgyyVar.m16153f();
    }

    @Override // p000.InterfaceC0173cn
    public void onBillingSetupFinished(C4503gn c4503gn) {
        Runnable runnable = (Runnable) this.f39165c;
        if (this.f39163a) {
            return;
        }
        if (c4503gn.f40148a == 0) {
            ApplicationUtil.runOnMainThread(new RunnableC5597wc(26, this, (Runnable) this.f39164b, runnable));
        } else {
            c4503gn.toString();
            if (runnable != null) {
                ApplicationUtil.runOnMainThread(runnable);
            }
        }
        this.f39163a = true;
    }

    public /* synthetic */ C4466fn(Object obj, String str, Object obj2, boolean z) {
        this.f39164b = obj;
        this.f39165c = str;
        this.f39166d = obj2;
        this.f39163a = z;
    }

    @Override // p000.InterfaceC0173cn
    public void onBillingServiceDisconnected() {
    }
}
