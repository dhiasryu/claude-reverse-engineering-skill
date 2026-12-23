package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okio.internal.Buffer;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p000.a54;
import p000.b54;
import p000.e24;
import p000.kn4;
import p000.ko3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaro implements zzago {

    /* JADX INFO: renamed from: e */
    public boolean f16480e;

    /* JADX INFO: renamed from: f */
    public boolean f16481f;

    /* JADX INFO: renamed from: g */
    public boolean f16482g;

    /* JADX INFO: renamed from: h */
    public long f16483h;

    /* JADX INFO: renamed from: i */
    public e24 f16484i;

    /* JADX INFO: renamed from: j */
    public zzagr f16485j;

    /* JADX INFO: renamed from: k */
    public boolean f16486k;

    /* JADX INFO: renamed from: a */
    public final zzfn f16476a = new zzfn();

    /* JADX INFO: renamed from: c */
    public final zzey f16478c = new zzey(Buffer.SEGMENTING_THRESHOLD);

    /* JADX INFO: renamed from: b */
    public final SparseArray f16477b = new SparseArray();

    /* JADX INFO: renamed from: d */
    public final a54 f16479d = new a54(0);

    static {
        int i = kn4.f45892r;
    }

    /* JADX INFO: renamed from: a */
    public final void m13684a() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f16477b;
            if (i >= sparseArray.size()) {
                return;
            }
            ((b54) sparseArray.valueAt(i)).f2019a.mo13665F1();
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0021  */
    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        long j3;
        zzfn zzfnVar = this.f16476a;
        synchronized (zzfnVar) {
            j3 = zzfnVar.f23277b;
        }
        if (j3 != -9223372036854775807L) {
            long jM15544a = zzfnVar.m15544a();
            if (jM15544a != -9223372036854775807L && jM15544a != 0 && jM15544a != j2) {
                zzfnVar.m15545b(j2);
            }
        } else {
            zzfnVar.m15545b(j2);
        }
        e24 e24Var = this.f16484i;
        if (e24Var != null) {
            e24Var.m13499a(j2);
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f16477b;
            if (i >= sparseArray.size()) {
                return;
            }
            b54 b54Var = (b54) sparseArray.valueAt(i);
            b54Var.f2025g = false;
            b54Var.f2019a.zza();
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) throws EOFException, InterruptedIOException {
        byte[] bArr = new byte[14];
        zzagf zzagfVar = (zzagf) zzagpVar;
        zzagfVar.mo13521s(bArr, 0, 14, false);
        if ((((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) == 442 && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            zzagfVar.m13511d(bArr[13] & 7, false);
            zzagfVar.mo13521s(bArr, 0, 3, false);
            if ((((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) == 1) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:152:0x0345  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) {
        ?? r4;
        int i;
        zzaqp zzaqrVar;
        long j;
        zzagr zzagrVar = this.f16485j;
        zzagrVar.getClass();
        long jMo13510H1 = zzagpVar.mo13510H1();
        long j2 = -9223372036854775807L;
        a54 a54Var = this.f16479d;
        if (jMo13510H1 != -1) {
            zzey zzeyVar = a54Var.f165b;
            if (!a54Var.f166c) {
                if (!a54Var.f168e) {
                    long jMo13510H2 = zzagpVar.mo13510H1();
                    int iMin = (int) Math.min(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, jMo13510H2);
                    long j3 = jMo13510H2 - ((long) iMin);
                    if (zzagpVar.mo13509G1() != j3) {
                        zzahoVar.f15604a = j3;
                        return 1;
                    }
                    zzeyVar.m15461y(iMin);
                    zzagpVar.mo13507D1();
                    zzagpVar.mo13519q(0, iMin, zzeyVar.f22501a);
                    int i2 = zzeyVar.f22502b;
                    for (int i3 = zzeyVar.f22503c - 4; i3 >= i2; i3--) {
                        if (a54.m65c(i3, zzeyVar.f22501a) == 442) {
                            zzeyVar.m15428E(i3 + 4);
                            long jM64a = a54.m64a(zzeyVar);
                            if (jM64a != -9223372036854775807L) {
                                j2 = jM64a;
                                break;
                            }
                        }
                    }
                    a54Var.f170g = j2;
                    a54Var.f168e = true;
                    return 0;
                }
                if (a54Var.f170g == -9223372036854775807L) {
                    byte[] bArr = zzfq.f23343b;
                    int length = bArr.length;
                    zzeyVar.m15462z(0, bArr);
                    a54Var.f166c = true;
                    zzagpVar.mo13507D1();
                    return 0;
                }
                if (a54Var.f167d) {
                    long j4 = a54Var.f169f;
                    if (j4 == -9223372036854775807L) {
                        byte[] bArr2 = zzfq.f23343b;
                        int length2 = bArr2.length;
                        zzeyVar.m15462z(0, bArr2);
                        a54Var.f166c = true;
                        zzagpVar.mo13507D1();
                        return 0;
                    }
                    zzfn zzfnVar = a54Var.f164a;
                    a54Var.f171h = zzfnVar.m15547d(a54Var.f170g) - zzfnVar.m15546c(j4);
                    byte[] bArr3 = zzfq.f23343b;
                    int length3 = bArr3.length;
                    zzeyVar.m15462z(0, bArr3);
                    a54Var.f166c = true;
                    zzagpVar.mo13507D1();
                    return 0;
                }
                int iMin2 = (int) Math.min(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, zzagpVar.mo13510H1());
                if (zzagpVar.mo13509G1() != 0) {
                    zzahoVar.f15604a = 0L;
                    return 1;
                }
                zzeyVar.m15461y(iMin2);
                zzagpVar.mo13507D1();
                zzagpVar.mo13519q(0, iMin2, zzeyVar.f22501a);
                int i4 = zzeyVar.f22503c;
                for (int i5 = zzeyVar.f22502b; i5 < i4 - 3; i5++) {
                    if (a54.m65c(i5, zzeyVar.f22501a) == 442) {
                        zzeyVar.m15428E(i5 + 4);
                        long jM64a2 = a54.m64a(zzeyVar);
                        if (jM64a2 != -9223372036854775807L) {
                            j = jM64a2;
                            a54Var.f169f = j;
                            a54Var.f167d = true;
                            return 0;
                        }
                    }
                }
                j = -9223372036854775807L;
                a54Var.f169f = j;
                a54Var.f167d = true;
                return 0;
            }
        }
        if (this.f16486k) {
            r4 = 1;
        } else {
            this.f16486k = true;
            long j5 = a54Var.f171h;
            if (j5 != -9223372036854775807L) {
                e24 e24Var = new e24(new zzafv(), new ko3(a54Var.f164a), j5, j5 + 1, 0L, jMo13510H1, 188L, 1000);
                this.f16484i = e24Var;
                this.f16485j.mo13539h(e24Var.f15501a);
                r4 = 1;
            } else {
                r4 = 1;
                zzagrVar.mo13539h(new zzahq(j5, 0L));
            }
        }
        e24 e24Var2 = this.f16484i;
        if (e24Var2 != null && e24Var2.f15503c != null) {
            return e24Var2.m13500b(zzagpVar, zzahoVar);
        }
        zzagpVar.mo13507D1();
        long jMo13508F1 = jMo13510H1 != -1 ? jMo13510H1 - zzagpVar.mo13508F1() : -1L;
        if (jMo13508F1 != -1 && jMo13508F1 < 4) {
            m13684a();
            return -1;
        }
        zzey zzeyVar2 = this.f16478c;
        int i6 = 0;
        if (!zzagpVar.mo13521s(zzeyVar2.f22501a, 0, 4, r4)) {
            m13684a();
            return -1;
        }
        zzeyVar2.m15428E(0);
        int iM15441b = zzeyVar2.m15441b();
        if (iM15441b == 441) {
            m13684a();
            return -1;
        }
        if (iM15441b == 442) {
            zzagpVar.mo13519q(0, 10, zzeyVar2.f22501a);
            zzeyVar2.m15428E(9);
            zzagpVar.mo13512e((zzeyVar2.m15434K() & 7) + 14);
            return 0;
        }
        if (iM15441b == 443) {
            zzagpVar.mo13519q(0, 2, zzeyVar2.f22501a);
            zzeyVar2.m15428E(0);
            zzagpVar.mo13512e(zzeyVar2.m15435L() + 6);
            return 0;
        }
        if ((iM15441b >> 8) != r4) {
            zzagpVar.mo13512e(r4);
            return 0;
        }
        int i7 = iM15441b & 255;
        SparseArray sparseArray = this.f16477b;
        b54 b54Var = (b54) sparseArray.get(i7);
        if (!this.f16480e) {
            if (b54Var == null) {
                zzaqp zzaqpVar = null;
                if (i7 == 189) {
                    zzaqf zzaqfVar = new zzaqf(null, 0, "video/mp2p");
                    this.f16481f = r4;
                    this.f16483h = zzagpVar.mo13509G1();
                    zzaqpVar = zzaqfVar;
                } else {
                    if ((iM15441b & 224) == 192) {
                        zzaqrVar = new zzarb(null, 0, "video/mp2p");
                        this.f16481f = r4;
                        this.f16483h = zzagpVar.mo13509G1();
                    } else if ((iM15441b & 240) == 224) {
                        zzaqrVar = new zzaqr(null, "video/mp2p");
                        this.f16482g = r4;
                        this.f16483h = zzagpVar.mo13509G1();
                    }
                    zzaqpVar = zzaqrVar;
                }
                if (zzaqpVar != null) {
                    zzaqpVar.mo13661a(this.f16485j, new zzasd(LinearLayoutManager.INVALID_OFFSET, i7, 256));
                    b54Var = new b54(zzaqpVar, this.f16476a, i7 == 189 ? r4 : 0);
                    sparseArray.put(i7, b54Var);
                }
            }
            long j6 = 1048576;
            if (this.f16481f && this.f16482g) {
                j6 = 8192 + this.f16483h;
            }
            if (zzagpVar.mo13509G1() > j6) {
                this.f16480e = r4;
                this.f16485j.mo13540k();
            }
        }
        zzagpVar.mo13519q(0, 2, zzeyVar2.f22501a);
        zzeyVar2.m15428E(0);
        int iM15435L = zzeyVar2.m15435L() + 6;
        if (b54Var == null) {
            zzagpVar.mo13512e(iM15435L);
            return 0;
        }
        zzeyVar2.m15461y(iM15435L);
        zzagpVar.mo13517o(0, iM15435L, zzeyVar2.f22501a);
        zzeyVar2.m15428E(6);
        zzfn zzfnVar2 = b54Var.f2020b;
        zzet zzetVar = b54Var.f2021c;
        zzeyVar2.m15431H(0, 3, zzetVar.f22257a);
        zzetVar.m15381d(0);
        zzetVar.m15383f(8);
        b54Var.f2023e = zzetVar.m15384g();
        b54Var.f2024f = zzetVar.m15384g();
        zzetVar.m15383f(6);
        zzeyVar2.m15431H(0, zzetVar.m15385h(8), zzetVar.f22257a);
        zzetVar.m15381d(0);
        b54Var.f2026h = 0L;
        if (b54Var.f2023e) {
            zzetVar.m15383f(4);
            long jM15385h = zzetVar.m15385h(3);
            zzetVar.m15383f(r4);
            int iM15385h = zzetVar.m15385h(15) << 15;
            zzetVar.m15383f(r4);
            long jM15385h2 = zzetVar.m15385h(15);
            zzetVar.m15383f(r4);
            if (!b54Var.f2025g && b54Var.f2024f) {
                zzetVar.m15383f(4);
                long jM15385h3 = ((long) zzetVar.m15385h(3)) << 30;
                zzetVar.m15383f(r4);
                int iM15385h2 = zzetVar.m15385h(15) << 15;
                zzetVar.m15383f(r4);
                long jM15385h4 = zzetVar.m15385h(15);
                zzetVar.m15383f(r4);
                zzfnVar2.m15546c(((long) iM15385h2) | jM15385h3 | jM15385h4);
                b54Var.f2025g = r4;
            }
            b54Var.f2026h = zzfnVar2.m15546c((jM15385h << 30) | ((long) iM15385h) | jM15385h2);
        } else {
            i6 = 0;
        }
        if (b54Var.f2022d) {
            i = 4;
            if (zzeyVar2.m15425B() >= 4) {
                int iM15432I = zzeyVar2.m15432I();
                if ((iM15432I < 128 || iM15432I > 143) && (iM15432I < 160 || iM15432I > 167)) {
                    i = 4;
                } else {
                    i = 4;
                    zzeyVar2.m15430G(4);
                }
            }
        } else {
            i = 4;
        }
        zzaqp zzaqpVar2 = b54Var.f2019a;
        zzaqpVar2.mo13662b(i, b54Var.f2026h);
        zzaqpVar2.mo13663c(zzeyVar2);
        zzaqpVar2.mo13669z1();
        zzeyVar2.m15426C(zzeyVar2.f22501a.length);
        return i6;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f16485j = zzagrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }
}
