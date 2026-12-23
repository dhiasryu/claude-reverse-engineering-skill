package p000;

import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzabk;
import com.google.android.gms.internal.ads.zzabv;
import com.google.android.gms.internal.ads.zzacg;
import com.google.android.gms.internal.ads.zzacl;
import com.google.android.gms.internal.ads.zzaco;
import com.google.android.gms.internal.ads.zzagl;
import com.google.android.gms.internal.ads.zzagr;
import com.google.android.gms.internal.ads.zzaho;
import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzahs;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzajv;
import com.google.android.gms.internal.ads.zzap;
import com.google.android.gms.internal.ads.zzas;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzdr;
import com.google.android.gms.internal.ads.zzdt;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzhw;
import com.google.android.gms.internal.ads.zzia;
import com.google.android.gms.internal.ads.zzmi;
import com.google.android.gms.internal.ads.zznq;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzus;
import com.google.android.gms.internal.ads.zzux;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzxj;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzxq;
import com.google.android.gms.internal.ads.zzxr;
import com.google.android.gms.internal.ads.zzyd;
import com.google.android.gms.internal.ads.zzyn;
import com.google.android.gms.internal.ads.zzze;
import com.google.android.gms.internal.ads.zzzk;
import com.google.android.gms.internal.ads.zzzl;
import com.google.android.gms.internal.ads.zzzm;
import com.google.android.gms.internal.ads.zzzx;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class d95 implements zzxr, zzagr, zzacg, zzacl, zzzk {

    /* JADX INFO: renamed from: I */
    public static final Map f36658I;

    /* JADX INFO: renamed from: J */
    public static final zzv f36659J;

    /* JADX INFO: renamed from: A */
    public C0168ci f36660A;

    /* JADX INFO: renamed from: B */
    public zzahr f36661B;

    /* JADX INFO: renamed from: C */
    public long f36662C;

    /* JADX INFO: renamed from: D */
    public boolean f36663D;

    /* JADX INFO: renamed from: E */
    public int f36664E;

    /* JADX INFO: renamed from: F */
    public int f36665F;

    /* JADX INFO: renamed from: G */
    public boolean f36666G;

    /* JADX INFO: renamed from: H */
    public boolean f36667H;

    /* JADX INFO: renamed from: a */
    public final Uri f36668a;

    /* JADX INFO: renamed from: b */
    public final zzhw f36669b;

    /* JADX INFO: renamed from: c */
    public final zzux f36670c;

    /* JADX INFO: renamed from: d */
    public final zzyd f36671d;

    /* JADX INFO: renamed from: e */
    public final zzus f36672e;

    /* JADX INFO: renamed from: f */
    public final zzze f36673f;

    /* JADX INFO: renamed from: g */
    public final zzabv f36674g;

    /* JADX INFO: renamed from: h */
    public final long f36675h;

    /* JADX INFO: renamed from: i */
    public final long f36676i;

    /* JADX INFO: renamed from: k */
    public final zzyn f36678k;

    /* JADX INFO: renamed from: q */
    public final z85 f36684q;

    /* JADX INFO: renamed from: r */
    public zzxq f36685r;

    /* JADX INFO: renamed from: s */
    public zzajv f36686s;

    /* JADX INFO: renamed from: w */
    public boolean f36690w;

    /* JADX INFO: renamed from: x */
    public boolean f36691x;

    /* JADX INFO: renamed from: y */
    public boolean f36692y;

    /* JADX INFO: renamed from: z */
    public boolean f36693z;

    /* JADX INFO: renamed from: j */
    public final zzaco f36677j = new zzaco();

    /* JADX INFO: renamed from: l */
    public final zzdt f36679l = new zzdt();

    /* JADX INFO: renamed from: m */
    public final a95 f36680m = new a95(this, 2);

    /* JADX INFO: renamed from: n */
    public final a95 f36681n = new a95(this, 0);

    /* JADX INFO: renamed from: o */
    public final Handler f36682o = zzfq.m15587p();

    /* JADX INFO: renamed from: v */
    public c95[] f36689v = new c95[0];

    /* JADX INFO: renamed from: u */
    public zzzl[] f36688u = new zzzl[0];

    /* JADX INFO: renamed from: t */
    public y85[] f36687t = new y85[0];

    /* JADX INFO: renamed from: p */
    public final ArrayList f36683p = new ArrayList();

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        f36658I = Collections.unmodifiableMap(map);
        zzt zztVar = new zzt();
        zztVar.f26021a = "icy";
        zztVar.m17243e("application/x-icy");
        f36659J = new zzv(zztVar);
    }

    public d95(Uri uri, zzhw zzhwVar, zzyn zzynVar, d35 d35Var, zzus zzusVar, zzyd zzydVar, zzze zzzeVar, zzabv zzabvVar, int i, long j) {
        this.f36668a = uri;
        this.f36669b = zzhwVar;
        this.f36670c = d35Var;
        this.f36672e = zzusVar;
        this.f36671d = zzydVar;
        this.f36673f = zzzeVar;
        this.f36674g = zzabvVar;
        this.f36675h = i;
        this.f36678k = zzynVar;
        this.f36676i = j;
        z85 z85Var = new z85();
        z85Var.f58005a = 1;
        z85Var.f58007c = -9223372036854775807L;
        this.f36684q = z85Var;
        this.f36664E = 1;
    }

    /* JADX INFO: renamed from: f */
    public final void m25286f(g62 g62Var, long j, boolean z) {
        g62Var.getClass();
        new zzxj((zzia) g62Var.f39746k);
        zzyd zzydVar = this.f36671d;
        zzydVar.m17395a(new j85(zzydVar, new zzxk(), new zzxp(-1, null, zzfq.m15591t(g62Var.f39739d), zzfq.m15591t(this.f36662C)), 1));
        z85 z85Var = this.f36684q;
        if (z) {
            z85Var.getClass();
        } else if (z85Var.f58005a == 3) {
            z85Var.f58005a = 1;
        }
        if (z) {
            return;
        }
        if (z85Var.m33919b()) {
            for (zzzl zzzlVar : this.f36688u) {
                zzzlVar.m17405m(false);
            }
        }
        if (this.f36665F <= 0 || z85Var.m33918a()) {
            return;
        }
        zzxq zzxqVar = this.f36685r;
        zzxqVar.getClass();
        zzxqVar.mo17380h(this);
    }

    /* JADX INFO: renamed from: l */
    public final void m25287l(g62 g62Var, long j) {
        if (this.f36662C == -9223372036854775807L && this.f36661B != null) {
            long jM25294s = m25294s(true);
            long j2 = jM25294s == Long.MIN_VALUE ? 0L : jM25294s + 10000;
            this.f36662C = j2;
            this.f36673f.m17397r(j2, this.f36661B, this.f36663D);
        }
        g62Var.getClass();
        new zzxj((zzia) g62Var.f39746k);
        zzyd zzydVar = this.f36671d;
        zzydVar.m17395a(new j85(zzydVar, new zzxk(), new zzxp(-1, null, zzfq.m15591t(g62Var.f39739d), zzfq.m15591t(this.f36662C)), 0));
        z85 z85Var = this.f36684q;
        z85Var.f58007c = -9223372036854775807L;
        z85Var.f58005a = 4;
        zzxq zzxqVar = this.f36685r;
        zzxqVar.getClass();
        zzxqVar.mo17380h(this);
    }

    /* JADX INFO: renamed from: m */
    public final void m25288m(int i) {
        m25295t();
        C0168ci c0168ci = this.f36660A;
        boolean[] zArr = (boolean[]) c0168ci.f3196e;
        if (zArr[i]) {
            return;
        }
        zzv zzvVar = ((zzzx) c0168ci.f3193b).m17410a(i).f17328d[0];
        zzxp zzxpVar = new zzxp(zzas.m13691f(zzvVar.f26221o), zzvVar, zzfq.m15591t(this.f36684q.f58006b), -9223372036854775807L);
        zzyd zzydVar = this.f36671d;
        zzydVar.m17395a(new q75(zzydVar, zzxpVar));
        zArr[i] = true;
    }

    /* JADX INFO: renamed from: n */
    public final void m25289n(int i) {
        m25295t();
        z85 z85Var = this.f36684q;
        if (z85Var.f58005a == 5) {
            if ((!this.f36692y || ((boolean[]) this.f36660A.f3194c)[i]) && !this.f36688u[i].m17407o(false)) {
                z85Var.f58007c = 0L;
                z85Var.f58009e = true;
                z85Var.f58006b = 0L;
                z85Var.f58008d = 0;
                z85Var.f58005a = 1;
                for (zzzl zzzlVar : this.f36688u) {
                    zzzlVar.m17405m(false);
                }
                zzxq zzxqVar = this.f36685r;
                zzxqVar.getClass();
                zzxqVar.mo17380h(this);
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final zzaia m25290o(c95 c95Var) {
        int length = this.f36688u.length;
        for (int i = 0; i < length; i++) {
            if (c95Var.equals(this.f36689v[i])) {
                return this.f36688u[i];
            }
        }
        if (this.f36690w) {
            int i2 = c95Var.f2965a;
            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 55);
            sb.append("Extractor added new track (id=");
            sb.append(i2);
            sb.append(") after finishing tracks.");
            zzeh.m15274c(sb.toString());
            return new zzagl();
        }
        zzzl zzzlVar = new zzzl(this.f36674g, this.f36670c, this.f36672e);
        y85 y85Var = new y85(zzzlVar);
        zzzlVar.f26412e = this;
        int i3 = length + 1;
        c95[] c95VarArr = (c95[]) Arrays.copyOf(this.f36689v, i3);
        c95VarArr[length] = c95Var;
        String str = zzfq.f23342a;
        this.f36689v = c95VarArr;
        zzzl[] zzzlVarArr = (zzzl[]) Arrays.copyOf(this.f36688u, i3);
        zzzlVarArr[length] = zzzlVar;
        this.f36688u = zzzlVarArr;
        y85[] y85VarArr = (y85[]) Arrays.copyOf(this.f36687t, i3);
        y85VarArr[length] = y85Var;
        this.f36687t = y85VarArr;
        return y85Var;
    }

    /* JADX INFO: renamed from: p */
    public final void m25291p() {
        int i;
        char c;
        if (this.f36667H || this.f36691x || !this.f36690w || this.f36661B == null) {
            return;
        }
        for (zzzl zzzlVar : this.f36688u) {
            if (zzzlVar.m17406n() == null) {
                return;
            }
        }
        zzdt zzdtVar = this.f36679l;
        synchronized (zzdtVar) {
            zzdtVar.f20852a = false;
        }
        int length = this.f36688u.length;
        int i2 = -1;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            char c2 = 1;
            if (i3 >= length) {
                break;
            }
            zzv zzvVarM17406n = this.f36688u[i3].m17406n();
            zzvVarM17406n.getClass();
            int iM13691f = zzas.m13691f(zzvVarM17406n.f26221o);
            if (iM13691f == 1) {
                c = 3;
            } else if (iM13691f == 2) {
                c = 4;
            } else if (iM13691f != 3) {
                c = iM13691f != 4 ? (char) 0 : (char) 2;
            } else {
                c = 1;
            }
            if (i2 == 1) {
                c2 = 3;
            } else if (i2 == 2) {
                c2 = 4;
            } else if (i2 != 3) {
                c2 = i2 != 4 ? (char) 0 : (char) 2;
            }
            if (c > c2) {
                i2 = iM13691f;
            }
            if (c > c2) {
                i4 = i3;
            }
            i3++;
        }
        zzbg[] zzbgVarArr = new zzbg[length];
        boolean[] zArr = new boolean[length];
        for (int i5 = 0; i5 < length; i5++) {
            zzv zzvVarM17406n2 = this.f36688u[i5].m17406n();
            zzvVarM17406n2.getClass();
            String str = zzvVarM17406n2.f26221o;
            boolean zM13686a = zzas.m13686a(str);
            boolean z = zM13686a || zzas.m13687b(str);
            zArr[i5] = z;
            this.f36692y = z | this.f36692y;
            this.f36693z = this.f36676i != -9223372036854775807L && length == 1 && zzas.m13688c(str);
            zzajv zzajvVar = this.f36686s;
            if (zzajvVar != null) {
                if (zM13686a || this.f36689v[i5].f2966b) {
                    zzap zzapVar = zzvVarM17406n2.f26218l;
                    zzap zzapVar2 = zzapVar == null ? new zzap(zzajvVar) : zzapVar.m13643b(zzajvVar);
                    zzt zztVar = new zzt(zzvVarM17406n2);
                    zztVar.f26031k = zzapVar2;
                    zzvVarM17406n2 = new zzv(zztVar);
                }
                if (zM13686a && zzvVarM17406n2.f26214h == -1 && zzvVarM17406n2.f26215i == -1 && (i = zzajvVar.f15740a) != -1) {
                    zzt zztVar2 = new zzt(zzvVarM17406n2);
                    zztVar2.f26028h = i;
                    zzvVarM17406n2 = new zzv(zztVar2);
                }
            }
            int iMo17288d = this.f36670c.mo17288d(zzvVarM17406n2);
            zzt zztVar3 = new zzt(zzvVarM17406n2);
            zztVar3.f26020O = iMo17288d;
            zzv zzvVar = new zzv(zztVar3);
            if (i5 != i4) {
                zzt zztVar4 = new zzt(zzvVar);
                zztVar4.f26032l = Integer.toString(i4);
                zzvVar = new zzv(zztVar4);
            }
            zzbgVarArr[i5] = new zzbg(Integer.toString(i5), zzvVar);
            zzzl zzzlVar2 = this.f36688u[i5];
            synchronized (zzzlVar2) {
                if (zzzlVar2.f26427t != Long.MIN_VALUE) {
                    zzzlVar2.f26427t = Long.MIN_VALUE;
                    zzzlVar2.f26430w = -1;
                    zzzlVar2.f26431x = -1;
                }
            }
        }
        this.f36660A = new C0168ci(new zzzx(zzbgVarArr), zArr);
        if (this.f36693z && this.f36662C == -9223372036854775807L) {
            this.f36662C = this.f36676i;
            this.f36661B = new w85(this, this.f36661B);
        }
        this.f36673f.m17397r(this.f36662C, this.f36661B, this.f36663D);
        this.f36691x = true;
        zzxq zzxqVar = this.f36685r;
        zzxqVar.getClass();
        zzxqVar.mo17378f(this);
    }

    /* JADX INFO: renamed from: q */
    public final void m25292q() {
        int i;
        long j;
        z85 z85Var = this.f36684q;
        boolean zM33919b = z85Var.m33919b();
        long j2 = zM33919b ? z85Var.f58007c : -9223372036854775807L;
        boolean z = this.f36691x;
        long j3 = this.f36662C;
        int iM25293r = m25293r();
        if (!z || !z85Var.m33919b() || j3 == -9223372036854775807L || z85Var.f58007c <= j3) {
            z85Var.f58008d = iM25293r;
            z85Var.f58007c = -9223372036854775807L;
            i = 2;
        } else {
            z85Var.f58007c = -9223372036854775807L;
            i = 4;
        }
        z85Var.f58005a = i;
        if (z85Var.m33918a()) {
            return;
        }
        g62 g62Var = new g62(this, this.f36668a, this.f36669b, this.f36678k, this, this.f36679l);
        if (this.f36691x) {
            if (zM33919b) {
                zzahr zzahrVar = this.f36661B;
                zzahrVar.getClass();
                ((zzaho) g62Var.f39745j).f15604a = zzahrVar.mo1086b(j2).f15605a.f15611b;
                g62Var.f39739d = j2;
                g62Var.f39738c = true;
                g62Var.f39740e = false;
                for (zzzl zzzlVar : this.f36688u) {
                    zzzlVar.f26426s = j2;
                }
            } else {
                m25295t();
                zzgvz.m16132f(this.f36665F > 0);
                long jMin = Long.MAX_VALUE;
                int i2 = 0;
                while (true) {
                    zzzl[] zzzlVarArr = this.f36688u;
                    if (i2 >= zzzlVarArr.length) {
                        zzgvz.m16132f(jMin != Long.MAX_VALUE);
                        break;
                    }
                    C0168ci c0168ci = this.f36660A;
                    if (((boolean[]) c0168ci.f3195d)[i2] && (((boolean[]) c0168ci.f3194c)[i2] || !c0168ci.f3192a)) {
                        zzzl zzzlVar2 = zzzlVarArr[i2];
                        synchronized (zzzlVar2) {
                            j = zzzlVar2.f26429v;
                        }
                        if (j == Long.MIN_VALUE) {
                            jMin = z85Var.f58006b;
                            break;
                        }
                        jMin = Math.min(jMin, j);
                    }
                    i2++;
                }
                zzahr zzahrVar2 = this.f36661B;
                zzahrVar2.getClass();
                zzahs zzahsVar = zzahrVar2.mo1086b(jMin).f15605a;
                ((zzaho) g62Var.f39745j).f15604a = zzahsVar.f15611b;
                g62Var.f39739d = zzahsVar.f15610a;
                g62Var.f39738c = true;
                g62Var.f39740e = false;
                for (zzzl zzzlVar3 : this.f36688u) {
                    int i3 = zzzlVar3.f26422o;
                    if (i3 > 0) {
                        zzzlVar3.f26433z = false;
                        int i4 = i3 - 1;
                        zzzlVar3.f26406F = zzzlVar3.f26420m[zzzlVar3.m17404l(i4)];
                        int i5 = 0;
                        while (i4 >= 0) {
                            if (Math.abs(zzzlVar3.f26420m[zzzlVar3.m17404l(i4)] - zzzlVar3.f26406F) > 1000) {
                                break;
                            }
                            i5++;
                            i4--;
                        }
                        zzzlVar3.f26407G = i5;
                        zzzlVar3.f26405E = true;
                    } else {
                        zzzlVar3.f26405E = false;
                        zzzlVar3.f26407G = 0;
                    }
                }
            }
        }
        zzaco zzacoVar = this.f36677j;
        zzacoVar.getClass();
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        zzacoVar.f15305c = null;
        aj1 aj1Var = new aj1(zzacoVar, looperMyLooper, g62Var, this, SystemClock.elapsedRealtime());
        zzaco zzacoVar2 = (zzaco) aj1Var.f423i;
        zzgvz.m16132f(zzacoVar2.f15304b == null);
        zzacoVar2.f15304b = aj1Var;
        aj1Var.m210c();
    }

    /* JADX INFO: renamed from: r */
    public final int m25293r() {
        int i = 0;
        for (zzzl zzzlVar : this.f36688u) {
            i += zzzlVar.f26423p + zzzlVar.f26422o;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x001a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    /* JADX INFO: renamed from: s */
    public final long m25294s(boolean z) {
        zzzl zzzlVar;
        int i = 0;
        long jMax = Long.MIN_VALUE;
        while (true) {
            zzzl[] zzzlVarArr = this.f36688u;
            if (i >= zzzlVarArr.length) {
                return jMax;
            }
            if (z) {
                zzzlVar = zzzlVarArr[i];
                synchronized (zzzlVar) {
                    jMax = Math.max(jMax, zzzlVar.f26429v);
                }
            } else {
                C0168ci c0168ci = this.f36660A;
                c0168ci.getClass();
                if (((boolean[]) c0168ci.f3195d)[i]) {
                    zzzlVar = zzzlVarArr[i];
                    synchronized (zzzlVar) {
                    }
                    jMax = Math.max(jMax, zzzlVar.f26429v);
                } else {
                    continue;
                }
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m25295t() {
        zzgvz.m16132f(this.f36691x);
        this.f36660A.getClass();
        this.f36661B.getClass();
    }

    @Override // com.google.android.gms.internal.ads.zzacl
    /* JADX INFO: renamed from: B1 */
    public final void mo13384B1() {
        for (zzzl zzzlVar : this.f36688u) {
            zzzlVar.m17405m(true);
            if (zzzlVar.f26414g != null) {
                zzzlVar.f26414g = null;
                zzzlVar.f26413f = null;
            }
        }
        this.f36678k.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    /* JADX INFO: renamed from: a */
    public final zzaia mo13538a(int i, int i2) {
        return m25290o(new c95(i, false));
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    /* JADX INFO: renamed from: h */
    public final void mo13539h(zzahr zzahrVar) {
        this.f36682o.post(new fl4(this, 28, zzahrVar));
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    /* JADX INFO: renamed from: k */
    public final void mo13540k() {
        this.f36690w = true;
        this.f36682o.post(this.f36680m);
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: K */
    public final boolean mo17368K() {
        boolean z;
        int i = this.f36684q.f58005a;
        if (i != 2 && i != 3) {
            return false;
        }
        zzdt zzdtVar = this.f36679l;
        synchronized (zzdtVar) {
            z = zzdtVar.f20852a;
        }
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: L */
    public final long mo17369L() {
        return zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: j */
    public final boolean mo17371j(zzmi zzmiVar) {
        boolean z = this.f36691x;
        int i = this.f36665F;
        int i2 = this.f36684q.f58005a;
        if (i2 != 1 && i2 != 2) {
            return false;
        }
        if (z && i <= 0) {
            return false;
        }
        boolean zM15114a = this.f36679l.m15114a();
        if (this.f36677j.f15304b != null) {
            return zM15114a;
        }
        m25292q();
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: F1 */
    public final void mo17372F1() throws IOException {
        IOException iOException;
        int i = this.f36664E == 7 ? 6 : 3;
        zzaco zzacoVar = this.f36677j;
        IOException iOException2 = zzacoVar.f15305c;
        if (iOException2 != null) {
            throw iOException2;
        }
        aj1 aj1Var = zzacoVar.f15304b;
        if (aj1Var != null && (iOException = aj1Var.f416b) != null && aj1Var.f417c > i) {
            throw iOException;
        }
        if (this.f36684q.m33918a() && !this.f36691x) {
            throw zzat.m13702a(null, "Loading finished before preparation is complete.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: G1 */
    public final zzzx mo17373G1() {
        m25295t();
        return (zzzx) this.f36660A.f3193b;
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: c */
    public final void mo17375c(zzxq zzxqVar, long j) {
        this.f36685r = zzxqVar;
        this.f36679l.m15114a();
        m25292q();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0034  */
    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: d */
    public final void mo17376d(long j, boolean z) {
        long j2;
        long jM17403k;
        int i;
        if (this.f36693z) {
            return;
        }
        m25295t();
        if (this.f36684q.m33919b()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.f36660A.f3195d;
        int length = this.f36688u.length;
        int i2 = 0;
        while (i2 < length) {
            zzzl zzzlVar = this.f36688u[i2];
            boolean z2 = zArr[i2];
            g95 g95Var = zzzlVar.f26408a;
            synchronized (zzzlVar) {
                try {
                    int i3 = zzzlVar.f26422o;
                    if (i3 != 0) {
                        long[] jArr = zzzlVar.f26420m;
                        int i4 = zzzlVar.f26424q;
                        if (j < jArr[i4]) {
                            j2 = j;
                        } else {
                            j2 = j;
                            int iM17402j = zzzlVar.m17402j(i4, (!z2 || (i = zzzlVar.f26425r) == i3) ? i3 : i + 1, j2, false);
                            jM17403k = iM17402j != -1 ? zzzlVar.m17403k(iM17402j) : -1L;
                        }
                    } else {
                        j2 = j;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            g95Var.m26482a(jM17403k);
            i2++;
            j = j2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:119:0x022c  */
    /* JADX WARN: Code duplicated, block: B:128:0x024a  */
    /* JADX WARN: Code duplicated, block: B:142:0x0269  */
    /* JADX WARN: Code duplicated, block: B:144:0x0276  */
    /* JADX WARN: Code duplicated, block: B:148:0x0282  */
    /* JADX WARN: Code duplicated, block: B:150:0x0288  */
    /* JADX WARN: Code duplicated, block: B:152:0x0292 A[LOOP:9: B:151:0x0290->B:152:0x0292, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:153:0x029b  */
    /* JADX WARN: Code duplicated, block: B:155:0x02a1 A[LOOP:10: B:154:0x029f->B:155:0x02a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:158:0x02b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:159:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:162:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:164:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:166:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:167:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:168:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:189:0x023f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x027e A[EDGE_INSN: B:196:0x027e->B:146:0x027e BREAK  A[LOOP:8: B:140:0x0264->B:145:0x027b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x027b A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:150:0x0288, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:153:0x029b, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v4, types: [int] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r9v8 */
    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: e */
    public final long mo17377e(zzabk[] zzabkVarArr, boolean[] zArr, zzzm[] zzzmVarArr, boolean[] zArr2, long j) throws Throwable {
        boolean z;
        boolean z2;
        ArrayList arrayList;
        boolean z3;
        int i;
        boolean z4;
        int length;
        boolean[] zArr3;
        int i2;
        int i3;
        y85[] y85VarArr;
        int i4;
        ?? r4;
        zzaco zzacoVar;
        int i5;
        int i6;
        y85 y85Var;
        boolean z5;
        boolean z6;
        boolean z7;
        zzabk zzabkVar;
        boolean z8;
        Object obj;
        Object obj2;
        zzabk[] zzabkVarArr2 = zzabkVarArr;
        m25295t();
        C0168ci c0168ci = this.f36660A;
        zzzx zzzxVar = (zzzx) c0168ci.f3193b;
        int i7 = zzzxVar.f26445a;
        C2576s c2576s = zzzxVar.f26446b;
        boolean[] zArr4 = (boolean[]) c0168ci.f3195d;
        int i8 = this.f36665F;
        boolean z9 = false;
        int i9 = 0;
        while (true) {
            if (i9 >= zzabkVarArr2.length) {
                z = false;
                break;
            }
            zzabk zzabkVar2 = zzabkVarArr2[i9];
            if (zzabkVar2 != null) {
                int iIndexOf = c2576s.indexOf(zzabkVar2.zza());
                if (iIndexOf < 0) {
                    iIndexOf = -1;
                }
                if (Objects.equals(zzzxVar.m17410a(iIndexOf).f17328d[0].f26221o, "application/x-itut-t35")) {
                    z = true;
                    break;
                }
            }
            i9++;
        }
        int i10 = 0;
        while (true) {
            z2 = z9;
            arrayList = this.f36683p;
            if (i10 >= zzabkVarArr2.length) {
                break;
            }
            ?? r14 = zzzmVarArr[i10];
            if (r14 != 0) {
                if (zzabkVarArr2[i10] == null || !zArr[i10]) {
                    obj2 = null;
                } else if (z) {
                    obj2 = null;
                    if (r14 instanceof u85) {
                    }
                }
                if (r14 instanceof u85) {
                    u85 u85Var = (u85) r14;
                    arrayList.remove(u85Var);
                    int i11 = u85Var.f53784a.f2135a;
                    zzgvz.m16132f(zArr4[i11]);
                    this.f36665F--;
                    zArr4[i11] = z2;
                    int i12 = u85Var.f53785b.f2135a;
                    zzgvz.m16132f(zArr4[i12]);
                    this.f36665F--;
                    zArr4[i12] = z2;
                } else {
                    int i13 = ((b95) r14).f2135a;
                    zzgvz.m16132f(zArr4[i13]);
                    this.f36665F--;
                    zArr4[i13] = z2;
                }
                zzzmVarArr[i10] = obj2;
            }
            i10++;
            z9 = z2;
        }
        z85 z85Var = this.f36684q;
        boolean z10 = (!z85Var.f58011g ? !(j == 0 || this.f36693z) : i8 == 0) ? z2 : true;
        boolean z11 = z2;
        boolean z12 = z11;
        ?? r15 = z11;
        while (r15 < zzabkVarArr2.length) {
            if (zzzmVarArr[r15] != 0 || (zzabkVar = zzabkVarArr2[r15]) == null) {
                z6 = z;
                z7 = z10;
            } else {
                z6 = z;
                zzgvz.m16132f(zzabkVar.mo13343K() == 1 ? true : z2);
                zzgvz.m16132f(zzabkVar.mo13347e(z2 ? 1 : 0) == 0);
                int iIndexOf2 = c2576s.indexOf(zzabkVar.zza());
                if (iIndexOf2 < 0) {
                    iIndexOf2 = -1;
                }
                zzgvz.m16132f(!zArr4[iIndexOf2]);
                this.f36665F++;
                zArr4[iIndexOf2] = true;
                boolean z13 = (zzabkVar.mo13344L().f26227u ? 1 : 0) | (z12 ? 1 : 0);
                b95 b95Var = new b95(this, iIndexOf2, zzabkVar.mo13344L().f26227u);
                int i14 = iIndexOf2;
                if (Build.VERSION.SDK_INT < 37 || z6 || !zzas.m13687b(zzabkVar.mo13344L().f26221o)) {
                    z8 = z13;
                    obj = b95Var;
                    break;
                }
                int i15 = 0;
                z13 = z13;
                while (true) {
                    if (i15 >= i7) {
                        z8 = z13;
                        obj = b95Var;
                        break;
                    }
                    zzv zzvVar = zzzxVar.m17410a(i15).f17328d[0];
                    byte[] bArr = zzdr.f20699a;
                    zzabk zzabkVar3 = zzabkVar;
                    if (Objects.equals(zzvVar.f26221o, "application/x-itut-t35")) {
                        Iterator it = zzvVar.f26224r.iterator();
                        z13 = z13;
                        while (it.hasNext()) {
                            byte[] bArr2 = (byte[]) it.next();
                            Iterator it2 = it;
                            int length2 = bArr2.length;
                            byte[] bArr3 = zzdr.f20703e;
                            boolean z14 = z13;
                            int length3 = bArr3.length;
                            int i16 = 5;
                            if (length2 >= 5) {
                                int i17 = 0;
                                while (true) {
                                    if (i17 >= i16) {
                                        zzgvz.m16132f(!zArr4[i15]);
                                        this.f36665F++;
                                        zArr4[i15] = true;
                                        u85 u85Var2 = new u85(b95Var, new b95(this, i15, false), zzabkVar3.mo13344L());
                                        arrayList.add(u85Var2);
                                        obj = u85Var2;
                                        z8 = z14;
                                        break;
                                    }
                                    int i18 = i17;
                                    if (bArr2[i17] != bArr3[i18]) {
                                        break;
                                    }
                                    i17 = i18 + 1;
                                    i16 = 5;
                                }
                            }
                            it = it2;
                            z13 = z14;
                        }
                    }
                    i15++;
                    zzabkVar = zzabkVar3;
                    z13 = z13;
                }
                zzzmVarArr[r15] = obj;
                zArr2[r15] = true;
                if (this.f36687t[i14].f57204d.get()) {
                    z7 = z10 | z85Var.f58011g;
                } else if (z10) {
                    z7 = z10;
                } else {
                    zzzl zzzlVar = this.f36688u[i14];
                    z7 = (zzzlVar.f26423p + zzzlVar.f26425r == 0 || zzzlVar.m17408p(j, true)) ? false : true;
                }
                z12 = z8;
            }
            z10 = z7;
            z = z6;
            c2576s = c2576s;
            z2 = false;
            zzabkVarArr2 = zzabkVarArr;
            r15++;
            z12 = z12;
        }
        if (this.f36665F == 0) {
            z85Var.f58009e = false;
            z85Var.f58010f = false;
            int i19 = z85Var.f58005a;
            if (i19 == 2 || i19 == 3) {
                z85Var.f58005a = 3;
            } else {
                z3 = true;
                z85Var.f58005a = 1;
            }
            z85Var.f58011g = z3;
            i = 0;
            while (true) {
                if (i < i7) {
                    z4 = false;
                    break;
                }
                if (!zArr4[i] && ((boolean[]) this.f36660A.f3194c)[i]) {
                    z4 = true;
                    break;
                }
                i++;
            }
            this.f36660A.f3192a = z4;
            length = zArr4.length;
            zArr3 = new boolean[length];
            for (i2 = 0; i2 < length; i2++) {
                int i20 = zzzxVar.m17410a(i2).f17327c;
                zArr3[i2] = (i20 == 2 && i20 != 4) || zArr4[i2];
            }
            i3 = 0;
            while (true) {
                y85VarArr = this.f36687t;
                if (i3 < y85VarArr.length) {
                    break;
                }
                y85Var = y85VarArr[i3];
                z5 = zArr3[i3];
                y85Var.f57204d.set(!z5);
                if (!z5) {
                    y85Var.f57202b.m17399g();
                }
                i3++;
            }
            if (this.f36665F == 0) {
                zzacoVar = this.f36677j;
                if (z85Var.f58005a != 3) {
                    for (zzzl zzzlVar2 : this.f36688u) {
                        zzzlVar2.m17399g();
                    }
                    aj1 aj1Var = zzacoVar.f15304b;
                    aj1Var.getClass();
                    aj1Var.m209b(false);
                    return j;
                }
                zzacoVar.f15305c = null;
                for (zzzl zzzlVar3 : this.f36688u) {
                    zzzlVar3.m17405m(false);
                }
            } else if (z10) {
                long jMo17379g = mo17379g(j);
                for (i4 = 0; i4 < zzzmVarArr.length; i4++) {
                    r4 = zzzmVarArr[i4];
                    if (r4 != 0) {
                        zArr2[i4] = true;
                        if (r4 instanceof u85) {
                            u85 u85Var3 = (u85) r4;
                            u85Var3.f53788e.clear();
                            u85Var3.f53790g = null;
                            u85Var3.f53791h = -9223372036854775807L;
                            u85Var3.f53792i = false;
                            u85Var3.f53793j = false;
                            u85Var3.f53787d.mo1582c();
                        }
                    }
                }
                return jMo17379g;
            }
            return j;
        }
        if (z85Var.f58010f || !z85Var.f58011g) {
            z85Var.f58010f = z12;
        }
        z3 = true;
        z85Var.f58011g = z3;
        i = 0;
        while (true) {
            if (i < i7) {
                z4 = false;
                break;
            }
            if (!zArr4[i]) {
            }
            i++;
        }
        this.f36660A.f3192a = z4;
        length = zArr4.length;
        zArr3 = new boolean[length];
        while (i2 < length) {
            int i21 = zzzxVar.m17410a(i2).f17327c;
            zArr3[i2] = (i21 == 2 && i21 != 4) || zArr4[i2];
        }
        i3 = 0;
        while (true) {
            y85VarArr = this.f36687t;
            if (i3 < y85VarArr.length) {
                break;
                break;
            }
            y85Var = y85VarArr[i3];
            z5 = zArr3[i3];
            y85Var.f57204d.set(!z5);
            if (!z5) {
                y85Var.f57202b.m17399g();
            }
            i3++;
        }
        if (this.f36665F == 0) {
            zzacoVar = this.f36677j;
            if (z85Var.f58005a != 3) {
                while (i5 < r1) {
                    zzzlVar2.m17399g();
                }
                aj1 aj1Var2 = zzacoVar.f15304b;
                aj1Var2.getClass();
                aj1Var2.m209b(false);
                return j;
            }
            zzacoVar.f15305c = null;
            while (i6 < r1) {
                zzzlVar3.m17405m(false);
            }
        } else if (z10) {
            long jMo17379g2 = mo17379g(j);
            while (i4 < zzzmVarArr.length) {
                r4 = zzzmVarArr[i4];
                if (r4 != 0) {
                    zArr2[i4] = true;
                    if (r4 instanceof u85) {
                        u85 u85Var4 = (u85) r4;
                        u85Var4.f53788e.clear();
                        u85Var4.f53790g = null;
                        u85Var4.f53791h = -9223372036854775807L;
                        u85Var4.f53792i = false;
                        u85Var4.f53793j = false;
                        u85Var4.f53787d.mo1582c();
                    }
                }
            }
            return jMo17379g2;
        }
        return j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: g */
    public final long mo17379g(long j) throws Throwable {
        boolean z;
        boolean z2;
        boolean zM17408p;
        int i;
        int i2;
        int i3;
        ArrayList arrayList = this.f36683p;
        int size = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            u85 u85Var = (u85) obj;
            u85Var.f53788e.clear();
            u85Var.f53790g = null;
            u85Var.f53791h = -9223372036854775807L;
            u85Var.f53792i = false;
            u85Var.f53793j = false;
            u85Var.f53787d.mo1582c();
        }
        m25295t();
        boolean[] zArr = (boolean[]) this.f36660A.f3194c;
        long j2 = true != this.f36661B.zzb() ? 0L : j;
        z85 z85Var = this.f36684q;
        boolean zM33919b = z85Var.m33919b();
        boolean z3 = z85Var.f58006b == j2;
        int i6 = this.f36664E;
        if (z85Var.m33919b() || i6 == 7 || (!z85Var.m33918a() && (i3 = z85Var.f58005a) != 2 && i3 != 5)) {
            z = false;
            z2 = 0;
            break;
        }
        int length = this.f36688u.length;
        int i7 = 0;
        while (true) {
            if (i7 >= length) {
                z2 = i4;
                z = true;
                break;
            }
            zzzl zzzlVar = this.f36688u[i7];
            if (!this.f36687t[i7].f57204d.get()) {
                int i8 = zzzlVar.f26423p;
                if (zzzlVar.f26425r + i8 != 0 || !z3) {
                    if (this.f36693z) {
                        synchronized (zzzlVar) {
                            synchronized (zzzlVar) {
                                zzzlVar.f26425r = i4;
                                g95 g95Var = zzzlVar.f26408a;
                                g95Var.f39820d = g95Var.f39819c;
                            }
                        }
                        int i9 = zzzlVar.f26423p;
                        if (i8 < i9 || i8 > zzzlVar.f26422o + i9 || (((i = zzzlVar.f26430w) != -1 && i8 >= i) || ((i2 = zzzlVar.f26431x) != -1 && i8 >= i2))) {
                            zM17408p = false;
                        } else {
                            zzzlVar.f26426s = Long.MIN_VALUE;
                            zzzlVar.f26425r = i8 - i9;
                            zM17408p = true;
                        }
                    } else {
                        zM17408p = zzzlVar.m17408p(j2, z85Var.m33918a());
                    }
                    if (!zM17408p && (zArr[i7] || !this.f36692y)) {
                        z = false;
                        z2 = 0;
                        break;
                    }
                }
            }
            i7++;
            i4 = 0;
        }
        z85Var.f58009e = z2;
        z85Var.f58006b = j2;
        if (z85Var.m33919b()) {
            z85Var.f58007c = j2;
        } else if (!z) {
            z85Var.f58007c = j2;
            z85Var.f58010f = z2;
            int i10 = z85Var.f58005a;
            z85Var.f58005a = (i10 == 2 || i10 == 3) ? 3 : 1;
        }
        if (!z && !zM33919b) {
            if (z85Var.f58005a != 3) {
                this.f36677j.f15305c = null;
                for (zzzl zzzlVar2 : this.f36688u) {
                    zzzlVar2.m17405m(false);
                }
            } else {
                for (zzzl zzzlVar3 : this.f36688u) {
                    zzzlVar3.m17399g();
                }
                aj1 aj1Var = this.f36677j.f15304b;
                aj1Var.getClass();
                aj1Var.m209b(false);
            }
        }
        return j2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    /* JADX WARN: Code duplicated, block: B:28:0x005a  */
    /* JADX WARN: Code duplicated, block: B:31:0x005f  */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00a3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4 A[RETURN] */
    @Override // com.google.android.gms.internal.ads.zzxr
    /* JADX INFO: renamed from: i */
    public final long mo17381i(long j, zznq zznqVar) {
        long j2;
        boolean z;
        long j3;
        boolean z2;
        m25295t();
        if (!this.f36661B.zzb()) {
            return 0L;
        }
        zzahp zzahpVarMo1086b = this.f36661B.mo1086b(j);
        zzahs zzahsVar = zzahpVarMo1086b.f15605a;
        zzahs zzahsVar2 = zzahpVarMo1086b.f15606b;
        long j4 = zznqVar.f25852a;
        if (j4 == 0) {
            return j;
        }
        String str = zzfq.f23342a;
        long j5 = j - j4;
        long j6 = Long.MAX_VALUE;
        long j7 = (((j ^ j5) > 0L ? 1 : ((j ^ j5) == 0L ? 0 : -1)) >= 0) | (((j4 ^ j) > 0L ? 1 : ((j4 ^ j) == 0L ? 0 : -1)) >= 0) ? j5 : ((j5 >>> 63) ^ 1) + Long.MAX_VALUE;
        long j8 = Long.MIN_VALUE;
        if (j7 != Long.MIN_VALUE) {
            if (j7 == Long.MAX_VALUE) {
                if (j5 != Long.MAX_VALUE) {
                    j7 = Long.MIN_VALUE;
                } else {
                    j7 = Long.MAX_VALUE;
                }
            }
        } else if (j5 == Long.MIN_VALUE) {
            j5 = Long.MIN_VALUE;
            if (j7 == Long.MAX_VALUE) {
                if (j5 != Long.MAX_VALUE) {
                    j7 = Long.MIN_VALUE;
                } else {
                    j7 = Long.MAX_VALUE;
                }
            }
        } else {
            j7 = Long.MIN_VALUE;
        }
        if (j == Long.MIN_VALUE) {
            if (j == Long.MIN_VALUE) {
            }
            j2 = zzahsVar.f15610a;
            if (j7 <= j2 || j2 > j6) {
                z = false;
            } else {
                z = true;
            }
            j3 = zzahsVar2.f15610a;
            z2 = j7 > j3 && j3 <= j6;
            if (!z && z2) {
                if (Math.abs(j2 - j) <= Math.abs(j3 - j)) {
                    return j2;
                }
                return j3;
            }
            if (!z) {
                if (z2) {
                    return j3;
                }
                return j7;
            }
            return j2;
        }
        j8 = j;
        if (j == Long.MAX_VALUE) {
            int i = (j8 > Long.MAX_VALUE ? 1 : (j8 == Long.MAX_VALUE ? 0 : -1));
        } else {
            j6 = j;
        }
        j2 = zzahsVar.f15610a;
        if (j7 <= j2) {
            z = false;
        } else {
            z = false;
        }
        j3 = zzahsVar2.f15610a;
        if (j7 > j3) {
        }
        if (!z) {
        }
        if (!z) {
            if (z2) {
                return j3;
            }
            return j7;
        }
        return j2;
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final long zzb() {
        long jM25294s;
        boolean z;
        long j;
        m25295t();
        z85 z85Var = this.f36684q;
        if (z85Var.m33918a() || this.f36665F == 0) {
            return Long.MIN_VALUE;
        }
        if (z85Var.m33919b()) {
            return z85Var.f58007c;
        }
        if (this.f36692y) {
            int length = this.f36688u.length;
            jM25294s = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                C0168ci c0168ci = this.f36660A;
                if (((boolean[]) c0168ci.f3194c)[i] && ((boolean[]) c0168ci.f3195d)[i]) {
                    zzzl zzzlVar = this.f36688u[i];
                    synchronized (zzzlVar) {
                        z = zzzlVar.f26432y;
                    }
                    if (z) {
                        continue;
                    } else {
                        zzzl zzzlVar2 = this.f36688u[i];
                        synchronized (zzzlVar2) {
                            j = zzzlVar2.f26429v;
                        }
                        jM25294s = Math.min(jM25294s, j);
                    }
                }
            }
        } else {
            jM25294s = Long.MAX_VALUE;
        }
        if (jM25294s == Long.MAX_VALUE) {
            jM25294s = m25294s(false);
        }
        return jM25294s == Long.MIN_VALUE ? z85Var.f58006b : jM25294s;
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void zzr() {
        this.f36684q.f58012h = true;
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final long zzs() {
        int iM25293r = m25293r();
        z85 z85Var = this.f36684q;
        if (!z85Var.f58012h && z85Var.f58010f) {
            z85Var.f58010f = false;
        } else {
            if (!z85Var.f58009e) {
                return -9223372036854775807L;
            }
            if (!z85Var.m33918a() && iM25293r <= z85Var.f58008d) {
                return -9223372036854775807L;
            }
            z85Var.f58009e = false;
        }
        return z85Var.f58006b;
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: b */
    public final void mo17370b(long j) {
    }
}
