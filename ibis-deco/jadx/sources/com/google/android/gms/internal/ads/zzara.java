package com.google.android.gms.internal.ads;

import android.support.v4.media.session.PlaybackStateCompat;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Stack;

/* JADX INFO: loaded from: classes2.dex */
public final class zzara implements zzapo, zzapv {

    /* JADX INFO: renamed from: p */
    private static final int f14732p;

    /* JADX INFO: renamed from: c */
    private final zzaux f14735c = new zzaux(16);

    /* JADX INFO: renamed from: e */
    private int f14737e;

    /* JADX INFO: renamed from: f */
    private int f14738f;

    /* JADX INFO: renamed from: g */
    private long f14739g;

    /* JADX INFO: renamed from: h */
    private int f14740h;

    /* JADX INFO: renamed from: i */
    private zzaux f14741i;

    /* JADX INFO: renamed from: j */
    private int f14742j;

    /* JADX INFO: renamed from: k */
    private int f14743k;

    /* JADX INFO: renamed from: l */
    private zzapp f14744l;

    /* JADX INFO: renamed from: m */
    private C5358z6[] f14745m;

    /* JADX INFO: renamed from: n */
    private long f14746n;

    /* JADX INFO: renamed from: o */
    private boolean f14747o;

    /* JADX INFO: renamed from: d */
    private final Stack<C4765j6> f14736d = new Stack<>();

    /* JADX INFO: renamed from: a */
    private final zzaux f14733a = new zzaux(zzauv.f14928a);

    /* JADX INFO: renamed from: b */
    private final zzaux f14734b = new zzaux(4);

    static {
        new C5321y6();
        f14732p = zzave.m10211l("qt  ");
    }

    /* JADX INFO: renamed from: f */
    private final void m10053f() {
        this.f14737e = 0;
        this.f14740h = 0;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x009a  */
    /* JADX INFO: renamed from: g */
    private final void m10054g(long j9) throws zzanp {
        zzaru zzaruVarM8681c;
        zzaps zzapsVar;
        zzaru zzaruVar;
        zzarc zzarcVarM8679a;
        while (!this.f14736d.isEmpty() && this.f14736d.peek().f10216P0 == j9) {
            C4765j6 c4765j6Pop = this.f14736d.pop();
            if (c4765j6Pop.f10771a == C4839l6.f10683C) {
                ArrayList arrayList = new ArrayList();
                zzaps zzapsVar2 = new zzaps();
                C4802k6 c4802k6M7756f = c4765j6Pop.m7756f(C4839l6.f10680A0);
                if (c4802k6M7756f != null) {
                    zzaruVarM8681c = C5099s6.m8681c(c4802k6M7756f, this.f14747o);
                    if (zzaruVarM8681c != null) {
                        zzapsVar2.m10024a(zzaruVarM8681c);
                    }
                } else {
                    zzaruVarM8681c = null;
                }
                long j10 = -9223372036854775807L;
                long j11 = Long.MAX_VALUE;
                int i9 = 0;
                while (i9 < c4765j6Pop.f10218R0.size()) {
                    C4765j6 c4765j6 = c4765j6Pop.f10218R0.get(i9);
                    if (c4765j6.f10771a == C4839l6.f10687E && (zzarcVarM8679a = C5099s6.m8679a(c4765j6, c4765j6Pop.m7756f(C4839l6.f10685D), -9223372036854775807L, null, this.f14747o)) != null) {
                        C4506c7 c4506c7M8680b = C5099s6.m8680b(zzarcVarM8679a, c4765j6.m7757g(C4839l6.f10689F).m7757g(C4839l6.f10691G).m7757g(C4839l6.f10693H), zzapsVar2);
                        if (c4506c7M8680b.f8330a == 0) {
                            zzapsVar = zzapsVar2;
                            zzaruVar = zzaruVarM8681c;
                        } else {
                            C5358z6 c5358z6 = new C5358z6(zzarcVarM8679a, c4506c7M8680b, this.f14744l.mo8803n(i9, zzarcVarM8679a.f14749b));
                            zzanm zzanmVarM9916g = zzarcVarM8679a.f14753f.m9916g(c4506c7M8680b.f8333d + 30);
                            if (zzarcVarM8679a.f14749b == 1) {
                                if (zzapsVar2.m10025b()) {
                                    zzanmVarM9916g = zzanmVarM9916g.m9917h(zzapsVar2.f14636a, zzapsVar2.f14637b);
                                }
                                if (zzaruVarM8681c != null) {
                                    zzanmVarM9916g = zzanmVarM9916g.m9919j(zzaruVarM8681c);
                                }
                            }
                            c5358z6.f13525c.mo10028c(zzanmVarM9916g);
                            zzapsVar = zzapsVar2;
                            zzaruVar = zzaruVarM8681c;
                            long jMax = Math.max(j10, zzarcVarM8679a.f14752e);
                            arrayList.add(c5358z6);
                            long j12 = c4506c7M8680b.f8331b[0];
                            if (j12 < j11) {
                                j10 = jMax;
                                j11 = j12;
                            } else {
                                j10 = jMax;
                            }
                        }
                    } else {
                        zzapsVar = zzapsVar2;
                        zzaruVar = zzaruVarM8681c;
                    }
                    i9++;
                    zzapsVar2 = zzapsVar;
                    zzaruVarM8681c = zzaruVar;
                }
                this.f14746n = j10;
                this.f14745m = (C5358z6[]) arrayList.toArray(new C5358z6[arrayList.size()]);
                this.f14744l.mo8797h();
                this.f14744l.mo8791b(this);
                this.f14736d.clear();
                this.f14737e = 2;
            } else if (!this.f14736d.isEmpty()) {
                this.f14736d.peek().m7755e(c4765j6Pop);
            }
        }
        if (this.f14737e != 2) {
            m10053f();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzapv
    /* JADX INFO: renamed from: b */
    public final long mo10005b(long j9) {
        long j10 = Long.MAX_VALUE;
        for (C5358z6 c5358z6 : this.f14745m) {
            C4506c7 c4506c7 = c5358z6.f13524b;
            int iM7086a = c4506c7.m7086a(j9);
            if (iM7086a == -1) {
                iM7086a = c4506c7.m7087b(j9);
            }
            long j11 = c4506c7.f8331b[iM7086a];
            if (j11 < j10) {
                j10 = j11;
            }
        }
        return j10;
    }

    @Override // com.google.android.gms.internal.ads.zzapo
    /* JADX INFO: renamed from: a */
    public final void mo10020a(long j9, long j10) {
        this.f14736d.clear();
        this.f14740h = 0;
        this.f14742j = 0;
        this.f14743k = 0;
        if (j9 == 0) {
            m10053f();
            return;
        }
        C5358z6[] c5358z6Arr = this.f14745m;
        if (c5358z6Arr != null) {
            for (C5358z6 c5358z6 : c5358z6Arr) {
                C4506c7 c4506c7 = c5358z6.f13524b;
                int iM7086a = c4506c7.m7086a(j10);
                if (iM7086a == -1) {
                    iM7086a = c4506c7.m7087b(j10);
                }
                c5358z6.f13526d = iM7086a;
            }
        }
    }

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
    @Override // com.google.android.gms.internal.ads.zzapo
    /* JADX INFO: renamed from: c */
    public final int mo10021c(zzapn zzapnVar, zzapt zzaptVar) throws InterruptedException, IOException {
        C5358z6[] c5358z6Arr;
        boolean z8;
        boolean z9;
        while (true) {
            int i9 = this.f14737e;
            if (i9 == 0) {
                if (this.f14740h == 0) {
                    if (!zzapnVar.m10012b(this.f14735c.f14934a, 0, 8, true)) {
                        return -1;
                    }
                    this.f14740h = 8;
                    this.f14735c.m10170i(0);
                    this.f14739g = this.f14735c.m10177p();
                    this.f14738f = this.f14735c.m10179r();
                }
                if (this.f14739g == 1) {
                    zzapnVar.m10012b(this.f14735c.f14934a, 8, 8, false);
                    this.f14740h += 8;
                    this.f14739g = this.f14735c.m10183v();
                }
                int i10 = this.f14738f;
                if (i10 == C4839l6.f10683C || i10 == C4839l6.f10687E || i10 == C4839l6.f10689F || i10 == C4839l6.f10691G || i10 == C4839l6.f10693H || i10 == C4839l6.f10710Q) {
                    long jM10018h = (zzapnVar.m10018h() + this.f14739g) - ((long) this.f14740h);
                    this.f14736d.add(new C4765j6(this.f14738f, jM10018h));
                    if (this.f14739g == this.f14740h) {
                        m10054g(jM10018h);
                    } else {
                        m10053f();
                    }
                } else {
                    if (i10 == C4839l6.f10712S || i10 == C4839l6.f10685D || i10 == C4839l6.f10713T || i10 == C4839l6.f10714U || i10 == C4839l6.f10744m0 || i10 == C4839l6.f10746n0 || i10 == C4839l6.f10748o0 || i10 == C4839l6.f10711R || i10 == C4839l6.f10750p0 || i10 == C4839l6.f10752q0 || i10 == C4839l6.f10754r0 || i10 == C4839l6.f10756s0 || i10 == C4839l6.f10758t0 || i10 == C4839l6.f10709P || i10 == C4839l6.f10721b || i10 == C4839l6.f10680A0) {
                        zzaup.m10145d(this.f14740h == 8);
                        zzaup.m10145d(this.f14739g <= 2147483647L);
                        zzaux zzauxVar = new zzaux((int) this.f14739g);
                        this.f14741i = zzauxVar;
                        System.arraycopy(this.f14735c.f14934a, 0, zzauxVar.f14934a, 0, 8);
                    } else {
                        this.f14741i = null;
                    }
                    this.f14737e = 1;
                }
            } else {
                if (i9 != 1) {
                    long j9 = Long.MAX_VALUE;
                    int i11 = 0;
                    int i12 = -1;
                    while (true) {
                        c5358z6Arr = this.f14745m;
                        if (i11 >= c5358z6Arr.length) {
                            break;
                        }
                        C5358z6 c5358z6 = c5358z6Arr[i11];
                        int i13 = c5358z6.f13526d;
                        C4506c7 c4506c7 = c5358z6.f13524b;
                        if (i13 != c4506c7.f8330a) {
                            long j10 = c4506c7.f8331b[i13];
                            if (j10 < j9) {
                                i12 = i11;
                                j9 = j10;
                            }
                        }
                        i11++;
                    }
                    if (i12 == -1) {
                        return -1;
                    }
                    C5358z6 c5358z7 = c5358z6Arr[i12];
                    zzapx zzapxVar = c5358z7.f13525c;
                    int i14 = c5358z7.f13526d;
                    C4506c7 c4506c8 = c5358z7.f13524b;
                    long j11 = c4506c8.f8331b[i14];
                    int i15 = c4506c8.f8332c[i14];
                    if (c5358z7.f13523a.f14754g == 1) {
                        j11 += 8;
                        i15 -= 8;
                    }
                    long jM10018h2 = (j11 - zzapnVar.m10018h()) + ((long) this.f14742j);
                    if (jM10018h2 < 0 || jM10018h2 >= PlaybackStateCompat.ACTION_SET_REPEAT_MODE) {
                        zzaptVar.f14638a = j11;
                        return 1;
                    }
                    int i16 = (int) jM10018h2;
                    boolean z10 = false;
                    zzapnVar.m10014d(i16, false);
                    int i17 = c5358z7.f13523a.f14758k;
                    if (i17 == 0) {
                        while (true) {
                            int i18 = this.f14742j;
                            if (i18 >= i15) {
                                break;
                            }
                            int iMo10027b = zzapxVar.mo10027b(zzapnVar, i15 - i18, false);
                            this.f14742j += iMo10027b;
                            this.f14743k -= iMo10027b;
                        }
                    } else {
                        byte[] bArr = this.f14734b.f14934a;
                        bArr[0] = 0;
                        bArr[1] = 0;
                        bArr[2] = 0;
                        int i19 = 4 - i17;
                        while (this.f14742j < i15) {
                            int i20 = this.f14743k;
                            if (i20 == 0) {
                                zzapnVar.m10012b(this.f14734b.f14934a, i19, i17, z10);
                                this.f14734b.m10170i(z10 ? 1 : 0);
                                this.f14743k = this.f14734b.m10182u();
                                this.f14733a.m10170i(z10 ? 1 : 0);
                                zzapxVar.mo10029d(this.f14733a, 4);
                                this.f14742j += 4;
                                i15 += i19;
                            } else {
                                int iMo10027b2 = zzapxVar.mo10027b(zzapnVar, i20, z10);
                                this.f14742j += iMo10027b2;
                                this.f14743k -= iMo10027b2;
                                z10 = false;
                            }
                        }
                    }
                    C4506c7 c4506c9 = c5358z7.f13524b;
                    zzapxVar.mo10026a(c4506c9.f8334e[i14], c4506c9.f8335f[i14], i15, 0, null);
                    c5358z7.f13526d++;
                    this.f14742j = 0;
                    this.f14743k = 0;
                    return 0;
                }
                long j12 = this.f14739g - ((long) this.f14740h);
                long jM10018h3 = zzapnVar.m10018h() + j12;
                zzaux zzauxVar2 = this.f14741i;
                if (zzauxVar2 != null) {
                    zzapnVar.m10012b(zzauxVar2.f14934a, this.f14740h, (int) j12, false);
                    if (this.f14738f == C4839l6.f10721b) {
                        zzaux zzauxVar3 = this.f14741i;
                        zzauxVar3.m10170i(8);
                        if (zzauxVar3.m10179r() != f14732p) {
                            zzauxVar3.m10171j(4);
                            while (true) {
                                if (zzauxVar3.m10165d() <= 0) {
                                    z9 = false;
                                    break;
                                }
                                if (zzauxVar3.m10179r() == f14732p) {
                                    z9 = true;
                                    break;
                                }
                            }
                        } else {
                            z9 = true;
                            break;
                        }
                        this.f14747o = z9;
                    } else if (!this.f14736d.isEmpty()) {
                        this.f14736d.peek().m7754d(new C4802k6(this.f14738f, this.f14741i));
                    }
                } else {
                    if (j12 < PlaybackStateCompat.ACTION_SET_REPEAT_MODE) {
                        zzapnVar.m10014d((int) j12, false);
                    } else {
                        zzaptVar.f14638a = zzapnVar.m10018h() + j12;
                        z8 = true;
                    }
                    m10054g(jM10018h3);
                    if (z8 && this.f14737e != 2) {
                        return 1;
                    }
                }
                z8 = false;
                m10054g(jM10018h3);
                if (z8) {
                    continue;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzapo
    /* JADX INFO: renamed from: d */
    public final boolean mo10022d(zzapn zzapnVar) throws InterruptedException, IOException {
        return C4432a7.m6769b(zzapnVar);
    }

    @Override // com.google.android.gms.internal.ads.zzapo
    /* JADX INFO: renamed from: e */
    public final void mo10023e(zzapp zzappVar) {
        this.f14744l = zzappVar;
    }

    @Override // com.google.android.gms.internal.ads.zzapv
    public final boolean zza() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzapv
    public final long zzb() {
        return this.f14746n;
    }
}
