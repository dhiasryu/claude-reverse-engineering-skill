package p232p2;

import android.util.Pair;
import com.google.android.exoplayer2.Format;
import com.inmobi.media.C6354fe;
import java.util.Arrays;
import java.util.Collections;
import p119i3.C7513i;
import p119i3.C7515k;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: p2.i */
/* JADX INFO: loaded from: classes.dex */
public final class C8711i implements InterfaceC8710h {

    /* JADX INFO: renamed from: n */
    private static final double[] f36371n = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};

    /* JADX INFO: renamed from: a */
    private String f36372a;

    /* JADX INFO: renamed from: b */
    private InterfaceC7587o f36373b;

    /* JADX INFO: renamed from: c */
    private boolean f36374c;

    /* JADX INFO: renamed from: d */
    private long f36375d;

    /* JADX INFO: renamed from: g */
    private long f36378g;

    /* JADX INFO: renamed from: h */
    private boolean f36379h;

    /* JADX INFO: renamed from: i */
    private long f36380i;

    /* JADX INFO: renamed from: j */
    private long f36381j;

    /* JADX INFO: renamed from: k */
    private long f36382k;

    /* JADX INFO: renamed from: l */
    private boolean f36383l;

    /* JADX INFO: renamed from: m */
    private boolean f36384m;

    /* JADX INFO: renamed from: e */
    private final boolean[] f36376e = new boolean[4];

    /* JADX INFO: renamed from: f */
    private final a f36377f = new a(128);

    /* JADX INFO: renamed from: p2.i$a */
    private static final class a {

        /* JADX INFO: renamed from: e */
        private static final byte[] f36385e = {0, 0, 1};

        /* JADX INFO: renamed from: a */
        private boolean f36386a;

        /* JADX INFO: renamed from: b */
        public int f36387b;

        /* JADX INFO: renamed from: c */
        public int f36388c;

        /* JADX INFO: renamed from: d */
        public byte[] f36389d;

        public a(int i9) {
            this.f36389d = new byte[i9];
        }

        /* JADX INFO: renamed from: a */
        public void m29100a(byte[] bArr, int i9, int i10) {
            if (this.f36386a) {
                int i11 = i10 - i9;
                byte[] bArr2 = this.f36389d;
                int length = bArr2.length;
                int i12 = this.f36387b;
                if (length < i12 + i11) {
                    this.f36389d = Arrays.copyOf(bArr2, (i12 + i11) * 2);
                }
                System.arraycopy(bArr, i9, this.f36389d, this.f36387b, i11);
                this.f36387b += i11;
            }
        }

        /* JADX INFO: renamed from: b */
        public boolean m29101b(int i9, int i10) {
            if (this.f36386a) {
                int i11 = this.f36387b - i10;
                this.f36387b = i11;
                if (this.f36388c != 0 || i9 != 181) {
                    this.f36386a = false;
                    return true;
                }
                this.f36388c = i11;
            } else if (i9 == 179) {
                this.f36386a = true;
            }
            byte[] bArr = f36385e;
            m29100a(bArr, 0, bArr.length);
            return false;
        }

        /* JADX INFO: renamed from: c */
        public void m29102c() {
            this.f36386a = false;
            this.f36387b = 0;
            this.f36388c = 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x006b  */
    /* JADX WARN: Code duplicated, block: B:16:0x0070  */
    /* JADX WARN: Code duplicated, block: B:18:0x0081  */
    /* JADX INFO: renamed from: b */
    private static Pair<Format, Long> m29099b(a aVar, String str) {
        float f9;
        int i9;
        float f10;
        long j9;
        int i10;
        double[] dArr;
        double d9;
        int i11;
        int i12;
        byte[] bArrCopyOf = Arrays.copyOf(aVar.f36389d, aVar.f36387b);
        int i13 = bArrCopyOf[4] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        int i14 = bArrCopyOf[5] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        int i15 = (i13 << 4) | (i14 >> 4);
        int i16 = ((i14 & 15) << 8) | (bArrCopyOf[6] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        int i17 = (bArrCopyOf[7] & 240) >> 4;
        if (i17 == 2) {
            f9 = i16 * 4;
            i9 = i15 * 3;
        } else {
            if (i17 != 3) {
                if (i17 != 4) {
                    f10 = 1.0f;
                } else {
                    f9 = i16 * 121;
                    i9 = i15 * 100;
                }
                Format formatM3599q = Format.m3599q(str, "video/mpeg2", null, -1, -1, i15, i16, -1.0f, Collections.singletonList(bArrCopyOf), -1, f10, null);
                j9 = 0;
                i10 = (bArrCopyOf[7] & 15) - 1;
                if (i10 >= 0) {
                    dArr = f36371n;
                    if (i10 < dArr.length) {
                        d9 = dArr[i10];
                        int i18 = aVar.f36388c + 9;
                        i11 = (bArrCopyOf[i18] & 96) >> 5;
                        i12 = bArrCopyOf[i18] & 31;
                        if (i11 != i12) {
                            double d10 = i11;
                            Double.isNaN(d10);
                            double d11 = i12 + 1;
                            Double.isNaN(d11);
                            d9 *= (d10 + 1.0d) / d11;
                        }
                        j9 = (long) (1000000.0d / d9);
                    }
                }
                return Pair.create(formatM3599q, Long.valueOf(j9));
            }
            f9 = i16 * 16;
            i9 = i15 * 9;
        }
        f10 = f9 / i9;
        Format formatM3599q2 = Format.m3599q(str, "video/mpeg2", null, -1, -1, i15, i16, -1.0f, Collections.singletonList(bArrCopyOf), -1, f10, null);
        j9 = 0;
        i10 = (bArrCopyOf[7] & 15) - 1;
        if (i10 >= 0) {
            dArr = f36371n;
            if (i10 < dArr.length) {
                d9 = dArr[i10];
                int i19 = aVar.f36388c + 9;
                i11 = (bArrCopyOf[i19] & 96) >> 5;
                i12 = bArrCopyOf[i19] & 31;
                if (i11 != i12) {
                    double d12 = i11;
                    Double.isNaN(d12);
                    double d13 = i12 + 1;
                    Double.isNaN(d13);
                    d9 *= (d12 + 1.0d) / d13;
                }
                j9 = (long) (1000000.0d / d9);
            }
        }
        return Pair.create(formatM3599q2, Long.valueOf(j9));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: a */
    public void mo29077a(C7515k c7515k) {
        int iM24003c = c7515k.m24003c();
        int iM24004d = c7515k.m24004d();
        byte[] bArr = c7515k.f30623a;
        this.f36378g += (long) c7515k.m24001a();
        this.f36373b.mo4572b(c7515k, c7515k.m24001a());
        while (true) {
            int iM23965c = C7513i.m23965c(bArr, iM24003c, iM24004d, this.f36376e);
            if (iM23965c == iM24004d) {
                break;
            }
            int i9 = iM23965c + 3;
            int i10 = c7515k.f30623a[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (!this.f36374c) {
                int i11 = iM23965c - iM24003c;
                if (i11 > 0) {
                    this.f36377f.m29100a(bArr, iM24003c, iM23965c);
                }
                if (this.f36377f.m29101b(i10, i11 < 0 ? -i11 : 0)) {
                    Pair<Format, Long> pairM29099b = m29099b(this.f36377f, this.f36372a);
                    this.f36373b.mo4574d((Format) pairM29099b.first);
                    this.f36375d = ((Long) pairM29099b.second).longValue();
                    this.f36374c = true;
                }
            }
            if (i10 == 0 || i10 == 179) {
                int i12 = iM24004d - iM23965c;
                if (this.f36379h && this.f36384m && this.f36374c) {
                    this.f36373b.mo4573c(this.f36382k, this.f36383l ? 1 : 0, ((int) (this.f36378g - this.f36381j)) - i12, i12, null);
                }
                boolean z8 = this.f36379h;
                if (!z8 || this.f36384m) {
                    this.f36381j = this.f36378g - ((long) i12);
                    long j9 = this.f36380i;
                    if (j9 == -9223372036854775807L) {
                        j9 = z8 ? this.f36382k + this.f36375d : 0L;
                    }
                    this.f36382k = j9;
                    this.f36383l = false;
                    this.f36380i = -9223372036854775807L;
                    this.f36379h = true;
                }
                this.f36384m = i10 == 0;
            } else if (i10 == 184) {
                this.f36383l = true;
            }
            iM24003c = i9;
        }
        if (this.f36374c) {
            return;
        }
        this.f36377f.m29100a(bArr, iM24003c, iM24004d);
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: c */
    public void mo29078c() {
        C7513i.m23963a(this.f36376e);
        this.f36377f.m29102c();
        this.f36378g = 0L;
        this.f36379h = false;
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: d */
    public void mo29079d() {
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: e */
    public void mo29080e(InterfaceC7579g interfaceC7579g, InterfaceC8725w.d dVar) {
        dVar.m29181a();
        this.f36372a = dVar.m29182b();
        this.f36373b = interfaceC7579g.mo4504q(dVar.m29183c(), 2);
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: f */
    public void mo29081f(long j9, boolean z8) {
        this.f36380i = j9;
    }
}
