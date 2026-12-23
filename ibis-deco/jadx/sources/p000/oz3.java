package p000;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.util.Pair;
import android.view.Surface;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzaeg;
import com.google.android.gms.internal.ads.zzaeh;
import com.google.android.gms.internal.ads.zzafj;
import com.google.android.gms.internal.ads.zzafk;
import com.google.android.gms.internal.ads.zzbo;
import com.google.android.gms.internal.ads.zzdx;
import com.google.android.gms.internal.ads.zzdy;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzez;
import com.google.android.gms.internal.ads.zzfm;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzh;
import com.google.android.gms.internal.ads.zzi;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class oz3 implements zzafk {

    /* JADX INFO: renamed from: a */
    public zzgzb f49622a;

    /* JADX INFO: renamed from: b */
    public zzv f49623b;

    /* JADX INFO: renamed from: c */
    public long f49624c;

    /* JADX INFO: renamed from: d */
    public long f49625d;

    /* JADX INFO: renamed from: e */
    public int f49626e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zzaeg f49627f;

    public oz3(zzaeg zzaegVar, Context context) {
        this.f49627f = zzaegVar;
        zzfq.m15583l(context);
        wr4 wr4Var = zzgzb.f24601b;
        this.f49622a = C2576s.f15184e;
        this.f49625d = -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: C1 */
    public final boolean mo13466C1() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: E1 */
    public final void mo13467E1() {
        long j = this.f49625d;
        zzaeg zzaegVar = this.f49627f;
        zzaegVar.getClass();
        if (zzaegVar.f15409o >= j) {
            zzaegVar.f15399e.mo13467E1();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: K */
    public final boolean mo13468K() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: U1 */
    public final void mo13469U1(boolean z) {
        zzfm zzfmVar;
        this.f49625d = -9223372036854775807L;
        zzaeg zzaegVar = this.f49627f;
        if (zzaegVar.f15408n == 1) {
            zzaegVar.f15407m++;
            zzaegVar.f15399e.mo13469U1(z);
            while (true) {
                int iM15525b = zzaegVar.f15404j.m15525b();
                zzfmVar = zzaegVar.f15404j;
                if (iM15525b <= 1) {
                    break;
                } else {
                    zzfmVar.m15526c();
                }
            }
            if (zzfmVar.m15525b() == 1) {
                ((sz3) zzaegVar.f15404j.m15526c()).getClass();
                throw null;
            }
            zzaegVar.f15409o = -9223372036854775807L;
            zzea zzeaVar = zzaegVar.f15405k;
            zzeaVar.getClass();
            zzeaVar.mo15179m(new gb3(zzaegVar, 19));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: a */
    public final void mo13470a(float f) {
        zzaeg zzaegVar = this.f49627f;
        zzaegVar.f15403i.m33561b(f);
        zzaegVar.f15399e.mo13470a(f);
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: c */
    public final void mo13472c(long j, long j2) throws zzafj {
        this.f49627f.f15399e.mo13472c(j + this.f49624c, j2);
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: d */
    public final boolean mo13473d(long j, hz3 hz3Var) {
        int i;
        zzgvz.m16132f(false);
        long j2 = j + this.f49624c;
        zzaeg zzaegVar = this.f49627f;
        xz3 xz3Var = zzaegVar.f15403i;
        long j3 = xz3Var.f56927a;
        long j4 = j3 == -9223372036854775807L ? -9223372036854775807L : (long) (((j2 - j3) * xz3Var.f56929c) + xz3Var.f56928b);
        if (j4 != -9223372036854775807L && j4 < zzaegVar.f15402h && (i = this.f49626e) < 2) {
            this.f49626e = i + 1;
            hz3Var.zzb();
            return true;
        }
        int i2 = zzaegVar.f15410p;
        if (i2 == -1 || i2 != 0) {
            return false;
        }
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: e */
    public final void mo13474e(int i) {
        this.f49627f.f15399e.mo13474e(i);
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: f */
    public final void mo13475f(List list) {
        if (this.f49622a.equals(list)) {
            return;
        }
        this.f49622a = zzgzb.m16158w(list);
        zzv zzvVar = this.f49623b;
        if (zzvVar == null) {
            return;
        }
        zzt zztVar = new zzt(zzvVar);
        zzi zziVar = zzvVar.f26195F;
        if (zziVar == null || !zziVar.m16849d()) {
            zziVar = zzi.f25319h;
        }
        zztVar.f26010E = zziVar;
        zztVar.m17240b();
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: g */
    public final void mo13476g(zzaeh zzaehVar) {
        this.f49627f.f15399e.f38664k = zzaehVar;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: h */
    public final void mo13477h(long j) {
        this.f49624c = j;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: i */
    public final void mo13478i(zzv zzvVar, long j, int i, List list) {
        zzgvz.m16132f(false);
        this.f49622a = zzgzb.m16158w(list);
        this.f49623b = zzvVar;
        this.f49627f.getClass();
        zzt zztVar = new zzt(zzvVar);
        zzi zziVar = zzvVar.f26195F;
        if (zziVar == null || !zziVar.m16849d()) {
            zziVar = zzi.f25319h;
        }
        zztVar.f26010E = zziVar;
        zztVar.m17240b();
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: j */
    public final void mo13479j(Surface surface, zzez zzezVar) {
        zzaeg zzaegVar = this.f49627f;
        Pair pair = zzaegVar.f15406l;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((zzez) zzaegVar.f15406l.second).equals(zzezVar)) {
            return;
        }
        zzaegVar.f15406l = Pair.create(surface, zzezVar);
        zzezVar.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0061 A[Catch: zzdx -> 0x0037, TryCatch #1 {zzdx -> 0x0037, blocks: (B:12:0x001d, B:15:0x0027, B:18:0x002f, B:26:0x003f, B:28:0x0061, B:30:0x0065, B:37:0x0078, B:40:0x007f, B:45:0x00a1, B:35:0x0070), top: B:56:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:33:0x006c  */
    /* JADX WARN: Code duplicated, block: B:34:0x006e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0070 A[Catch: zzdx -> 0x0037, TryCatch #1 {zzdx -> 0x0037, blocks: (B:12:0x001d, B:15:0x0027, B:18:0x002f, B:26:0x003f, B:28:0x0061, B:30:0x0065, B:37:0x0078, B:40:0x007f, B:45:0x00a1, B:35:0x0070), top: B:56:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:41:0x009a  */
    /* JADX WARN: Code duplicated, block: B:43:0x009d  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a1 A[Catch: zzdx -> 0x0037, TRY_LEAVE, TryCatch #1 {zzdx -> 0x0037, blocks: (B:12:0x001d, B:15:0x0027, B:18:0x002f, B:26:0x003f, B:28:0x0061, B:30:0x0065, B:37:0x0078, B:40:0x007f, B:45:0x00a1, B:35:0x0070), top: B:56:0x001d }] */
    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: k */
    public final boolean mo13480k(zzv zzvVar) throws zzafj {
        zzaeg zzaegVar = this.f49627f;
        boolean zM15156c = true;
        zzgvz.m16132f(zzaegVar.f15408n == 0);
        zzi zziVarM16185a = zzvVar.f26195F;
        if (zziVarM16185a == null || !zziVarM16185a.m16849d()) {
            zziVarM16185a = zzi.f25319h;
        }
        try {
            int i = zziVarM16185a.f25322c;
            if (i != 7) {
                if (i == 6) {
                    if (Build.VERSION.SDK_INT >= 33 || !zzdy.m15156c("EGL_EXT_gl_colorspace_bt2020_pq")) {
                        zM15156c = false;
                    }
                } else if (i == 7) {
                    zM15156c = zzdy.m15156c("EGL_EXT_gl_colorspace_bt2020_hlg");
                }
                if (zM15156c && Build.VERSION.SDK_INT >= 29) {
                    String str = zzfq.f23342a;
                    Locale locale = Locale.US;
                    zzeh.m15274c("Color transfer " + i + " is not supported. Falling back to OpenGl tone mapping.");
                    zziVarM16185a = zzi.f25319h;
                } else if (i != 2 || i == 10) {
                    zziVarM16185a = zzi.f25319h;
                }
            } else {
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 34) {
                    if (i2 >= 33 && zzdy.m15156c("EGL_EXT_gl_colorspace_bt2020_pq")) {
                        zzh zzhVar = new zzh();
                        zzhVar.f24613a = zziVarM16185a.f25320a;
                        zzhVar.f24614b = zziVarM16185a.f25321b;
                        zzhVar.f24616d = zziVarM16185a.f25323d;
                        zzhVar.f24617e = zziVarM16185a.f25324e;
                        zzhVar.f24618f = zziVarM16185a.f25325f;
                        zzhVar.f24615c = 6;
                        zziVarM16185a = zzhVar.m16185a();
                    }
                }
                i = 7;
                if (i == 6) {
                    if (Build.VERSION.SDK_INT >= 33) {
                        zM15156c = false;
                    } else {
                        zM15156c = false;
                    }
                } else if (i == 7) {
                    zM15156c = zzdy.m15156c("EGL_EXT_gl_colorspace_bt2020_hlg");
                }
                if (zM15156c) {
                    if (i != 2) {
                        zziVarM16185a = zzi.f25319h;
                    } else {
                        zziVarM16185a = zzi.f25319h;
                    }
                } else if (i != 2) {
                    zziVarM16185a = zzi.f25319h;
                } else {
                    zziVarM16185a = zzi.f25319h;
                }
            }
            Looper looperMyLooper = Looper.myLooper();
            looperMyLooper.getClass();
            pk4 pk4VarMo15005a = zzaegVar.f15400f.mo15005a(looperMyLooper, null);
            zzaegVar.f15405k = pk4VarMo15005a;
            try {
                zzaegVar.f15396b.mo14398a(zzaegVar.f15395a, zziVarM16185a, zzaegVar, new lz3(pk4VarMo15005a, 0));
                throw null;
            } catch (zzbo e) {
                throw new zzafj(e, zzvVar);
            }
        } catch (zzdx e2) {
            throw new zzafj(e2, zzvVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: l */
    public final void mo13481l() {
        zzaeg zzaegVar = this.f49627f;
        if (zzaegVar.f15408n == 2) {
            return;
        }
        zzea zzeaVar = zzaegVar.f15405k;
        if (zzeaVar != null) {
            zzeaVar.mo15170D1();
        }
        zzaegVar.f15406l = null;
        zzaegVar.f15408n = 2;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: v */
    public final boolean mo13482v(boolean z) {
        this.f49627f.f15399e.f38654a.getClass();
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: x */
    public final void mo13483x(boolean z) {
        zzaeg zzaegVar = this.f49627f;
        if (zzaegVar.f15398d) {
            zzaegVar.f15399e.f38654a.getClass();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void zza() {
        zzaeg zzaegVar = this.f49627f;
        if (zzaegVar.f15398d) {
            zzaegVar.f15399e.zza();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void zzb() {
        zzaeg zzaegVar = this.f49627f;
        if (zzaegVar.f15398d) {
            zzaegVar.f15399e.zzb();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final Surface zzk() {
        zzgvz.m16132f(false);
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void zzq() {
        zzaeg zzaegVar = this.f49627f;
        zzaegVar.getClass();
        zzez.f22550c.getClass();
        zzaegVar.f15406l = null;
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    public final void zzt() {
        zzaeg zzaegVar = this.f49627f;
        if (zzaegVar.f15404j.m15525b() == 0) {
            zzaegVar.f15399e.zzt();
            return;
        }
        zzfm zzfmVar = new zzfm();
        if (zzaegVar.f15404j.m15525b() <= 0) {
            zzaegVar.f15404j = zzfmVar;
        } else {
            ((sz3) zzaegVar.f15404j.m15526c()).getClass();
            throw null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: z1 */
    public final void mo13484z1() {
    }

    @Override // com.google.android.gms.internal.ads.zzafk
    /* JADX INFO: renamed from: b */
    public final void mo13471b(gz3 gz3Var) {
    }
}
