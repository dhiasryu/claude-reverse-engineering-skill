package org.mp4parser.muxer.tracks.h264;

import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;
import p009a8.C0132c;
import p009a8.C0154t;
import p009a8.C0155u;
import p032c8.C0911a;
import p094f8.C7303c;
import p114h8.C7449d;
import p114h8.InterfaceC7447b;
import p114h8.InterfaceC7451f;
import p134j8.AbstractC7627b;
import p166k8.C8221a;
import p187m8.C8308e;
import p187m8.C8311h;
import p187m8.C8312i;
import p248q8.C8802g;
import p248q8.C8806k;

/* JADX INFO: loaded from: classes.dex */
public class H264TrackImpl extends AbstractC7627b {

    /* JADX INFO: renamed from: A */
    long f36112A;

    /* JADX INFO: renamed from: B */
    long f36113B;

    /* JADX INFO: renamed from: C */
    long f36114C;

    /* JADX INFO: renamed from: D */
    long f36115D;

    /* JADX INFO: renamed from: E */
    private List<InterfaceC7451f> f36116E;

    /* JADX INFO: renamed from: F */
    private int f36117F;

    /* JADX INFO: renamed from: G */
    private int f36118G;

    /* JADX INFO: renamed from: H */
    private long f36119H;

    /* JADX INFO: renamed from: I */
    private int f36120I;

    /* JADX INFO: renamed from: J */
    private C8675a f36121J;

    /* JADX INFO: renamed from: K */
    private boolean f36122K;

    /* JADX INFO: renamed from: L */
    private String f36123L;

    /* JADX INFO: renamed from: k */
    Map<Integer, ByteBuffer> f36124k;

    /* JADX INFO: renamed from: l */
    Map<Integer, C8311h> f36125l;

    /* JADX INFO: renamed from: m */
    Map<Integer, ByteBuffer> f36126m;

    /* JADX INFO: renamed from: n */
    Map<Integer, C8308e> f36127n;

    /* JADX INFO: renamed from: o */
    C0155u f36128o;

    /* JADX INFO: renamed from: p */
    C8311h f36129p;

    /* JADX INFO: renamed from: q */
    C8308e f36130q;

    /* JADX INFO: renamed from: r */
    C8311h f36131r;

    /* JADX INFO: renamed from: s */
    C8806k<Integer, ByteBuffer> f36132s;

    /* JADX INFO: renamed from: t */
    C8806k<Integer, ByteBuffer> f36133t;

    /* JADX INFO: renamed from: u */
    int f36134u;

    /* JADX INFO: renamed from: v */
    int[] f36135v;

    /* JADX INFO: renamed from: w */
    int f36136w;

    /* JADX INFO: renamed from: x */
    int f36137x;

    /* JADX INFO: renamed from: y */
    long f36138y;

    /* JADX INFO: renamed from: z */
    long f36139z;

    /* JADX INFO: renamed from: M */
    private static final Logger f36111M = Logger.getLogger(H264TrackImpl.class.getName());

    /* JADX INFO: renamed from: org.mp4parser.muxer.tracks.h264.H264TrackImpl$a */
    class C8673a {

        /* JADX INFO: renamed from: a */
        int f36140a;

        /* JADX INFO: renamed from: b */
        int f36141b;

        /* JADX INFO: renamed from: c */
        boolean f36142c;

        /* JADX INFO: renamed from: d */
        boolean f36143d;

        /* JADX INFO: renamed from: e */
        int f36144e;

        /* JADX INFO: renamed from: f */
        int f36145f;

        /* JADX INFO: renamed from: g */
        int f36146g;

        /* JADX INFO: renamed from: h */
        int f36147h;

        /* JADX INFO: renamed from: i */
        int f36148i;

        /* JADX INFO: renamed from: j */
        int f36149j;

        /* JADX INFO: renamed from: k */
        boolean f36150k;

        /* JADX INFO: renamed from: l */
        int f36151l;

        public C8673a(H264TrackImpl h264TrackImpl, ByteBuffer byteBuffer, int i9, int i10) {
            C8676b c8676b = new C8676b(AbstractC7627b.m24450c(new C8674b(h264TrackImpl, byteBuffer)), h264TrackImpl.f36125l, h264TrackImpl.f36127n, i10 == 5);
            this.f36140a = c8676b.f36176e;
            int i11 = c8676b.f36174c;
            this.f36141b = i11;
            this.f36142c = c8676b.f36177f;
            this.f36143d = c8676b.f36178g;
            this.f36144e = i9;
            this.f36145f = h264TrackImpl.f36125l.get(Integer.valueOf(h264TrackImpl.f36127n.get(Integer.valueOf(i11)).f33838f)).f33879a;
            this.f36146g = c8676b.f36181j;
            this.f36147h = c8676b.f36180i;
            this.f36148i = c8676b.f36182k;
            this.f36149j = c8676b.f36183l;
            this.f36151l = c8676b.f36179h;
        }

        /* JADX INFO: renamed from: a */
        boolean m28997a(C8673a c8673a) {
            boolean z8;
            boolean z9;
            boolean z10;
            if (c8673a.f36140a != this.f36140a || c8673a.f36141b != this.f36141b || (z8 = c8673a.f36142c) != this.f36142c) {
                return true;
            }
            if ((z8 && c8673a.f36143d != this.f36143d) || c8673a.f36144e != this.f36144e) {
                return true;
            }
            int i9 = c8673a.f36145f;
            if (i9 == 0 && this.f36145f == 0 && (c8673a.f36147h != this.f36147h || c8673a.f36146g != this.f36146g)) {
                return true;
            }
            if (!(i9 == 1 && this.f36145f == 1 && (c8673a.f36148i != this.f36148i || c8673a.f36149j != this.f36149j)) && (z9 = c8673a.f36150k) == (z10 = this.f36150k)) {
                return z9 && z10 && c8673a.f36151l != this.f36151l;
            }
            return true;
        }
    }

    public H264TrackImpl(InterfaceC7447b interfaceC7447b, String str, long j9, int i9) throws IOException {
        super(interfaceC7447b);
        this.f36124k = new HashMap();
        this.f36125l = new HashMap();
        this.f36126m = new HashMap();
        this.f36127n = new HashMap();
        this.f36129p = null;
        this.f36130q = null;
        this.f36131r = null;
        this.f36132s = new C8806k<>();
        this.f36133t = new C8806k<>();
        this.f36134u = 0;
        this.f36135v = new int[0];
        this.f36136w = 0;
        this.f36137x = 0;
        this.f36138y = 0L;
        this.f36139z = 0L;
        this.f36112A = 0L;
        this.f36113B = 0L;
        this.f36114C = 0L;
        this.f36115D = 0L;
        this.f36122K = true;
        this.f36123L = "eng";
        this.f36123L = str;
        this.f36119H = j9;
        this.f36120I = i9;
        if (j9 > 0 && i9 > 0) {
            this.f36122K = false;
        }
        m28986A(new AbstractC7627b.a(interfaceC7447b));
    }

    @Override // p114h8.InterfaceC7453h
    public String getHandler() {
        return "vide";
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
    /* JADX INFO: renamed from: A */
    private void m28986A(AbstractC7627b.a aVar) throws IOException {
        this.f36116E = new ArrayList();
        if (!m28987B(aVar)) {
            throw new IOException();
        }
        if (!m28988C()) {
            throw new IOException();
        }
        this.f36128o = new C0155u();
        C7303c c7303c = new C7303c("avc1");
        c7303c.m23452v(1);
        c7303c.m23461G(24);
        c7303c.m23465V(1);
        c7303c.m23462H0(72.0d);
        c7303c.m23463I0(72.0d);
        c7303c.m23464J0(this.f36117F);
        c7303c.m23466Z(this.f36118G);
        c7303c.m23460D("AVC Coding");
        C0911a c0911a = new C0911a();
        c0911a.m978r(new ArrayList(this.f36124k.values()));
        c0911a.m976p(new ArrayList(this.f36126m.values()));
        c0911a.m969i(this.f36129p.f33903y);
        c0911a.m970j(this.f36129p.f33895q);
        c0911a.m972l(this.f36129p.f33892n);
        c0911a.m971k(this.f36129p.f33893o);
        c0911a.m973m(this.f36129p.f33887i.m26827b());
        c0911a.m974n(1);
        c0911a.m975o(3);
        C8311h c8311h = this.f36129p;
        c0911a.m977q((c8311h.f33897s ? 128 : 0) + (c8311h.f33898t ? 64 : 0) + (c8311h.f33899u ? 32 : 0) + (c8311h.f33900v ? 16 : 0) + (c8311h.f33901w ? 8 : 0) + ((int) (c8311h.f33896r & 3)));
        c7303c.m31575d(c0911a);
        this.f36128o.m31575d(c7303c);
        this.f30947g.m23846l(new Date());
        this.f30947g.m23850p(new Date());
        this.f30947g.m23848n(this.f36123L);
        this.f30947g.m23851q(this.f36119H);
        this.f30947g.m23854t(this.f36117F);
        this.f30947g.m23847m(this.f36118G);
    }

    /* JADX INFO: renamed from: B */
    private boolean m28987B(AbstractC7627b.a aVar) throws IOException {
        ArrayList arrayList = new ArrayList();
        C8673a c8673a = null;
        while (true) {
            ByteBuffer byteBufferM24453e = m24453e(aVar);
            if (byteBufferM24453e != null) {
                C8221a c8221aM28992w = m28992w(byteBufferM24453e);
                int i9 = c8221aM28992w.f33470b;
                switch (i9) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                        C8673a c8673a2 = new C8673a(this, byteBufferM24453e, c8221aM28992w.f33469a, i9);
                        if (c8673a != null && c8673a.m28997a(c8673a2)) {
                            f36111M.finest("Wrapping up cause of first vcl nal is found");
                            m28991v(arrayList);
                        }
                        arrayList.add((ByteBuffer) byteBufferM24453e.rewind());
                        c8673a = c8673a2;
                        continue;
                    case 6:
                        if (c8673a != null) {
                            f36111M.finest("Wrapping up cause of SEI after vcl marks new sample");
                            m28991v(arrayList);
                            c8673a = null;
                        }
                        this.f36121J = new C8675a(AbstractC7627b.m24450c(new C8674b(this, byteBufferM24453e)), this.f36131r);
                        arrayList.add(byteBufferM24453e);
                        continue;
                    case 7:
                        if (c8673a != null) {
                            f36111M.finest("Wrapping up cause of SPS after vcl marks new sample");
                            m28991v(arrayList);
                            c8673a = null;
                        }
                        m28994z((ByteBuffer) byteBufferM24453e.rewind());
                        continue;
                    case 8:
                        if (c8673a != null) {
                            f36111M.finest("Wrapping up cause of PPS after vcl marks new sample");
                            m28991v(arrayList);
                            c8673a = null;
                        }
                        m28993y((ByteBuffer) byteBufferM24453e.rewind());
                        continue;
                    case 9:
                        if (c8673a != null) {
                            f36111M.finest("Wrapping up cause of AU after vcl marks new sample");
                            m28991v(arrayList);
                            c8673a = null;
                        }
                        arrayList.add(byteBufferM24453e);
                        continue;
                    case 10:
                    case 11:
                        break;
                    case 12:
                    default:
                        f36111M.warning("Unknown NAL unit type: " + c8221aM28992w.f33470b);
                        continue;
                    case 13:
                        throw new RuntimeException("Sequence parameter set extension is not yet handled. Needs TLC.");
                }
            }
        }
        if (arrayList.size() > 0) {
            m28991v(arrayList);
        }
        m28995t();
        long[] jArr = new long[this.f36116E.size()];
        this.f30943c = jArr;
        Arrays.fill(jArr, this.f36120I);
        return true;
    }

    /* JADX INFO: renamed from: C */
    private boolean m28988C() {
        int iM26829d;
        C8311h c8311h = this.f36129p;
        this.f36117F = (c8311h.f33891m + 1) * 16;
        int iM26828c = c8311h.f33869F ? 1 : 2;
        this.f36118G = (c8311h.f33890l + 1) * 16 * iM26828c;
        if (c8311h.f33870G) {
            if ((c8311h.f33864A ? 0 : c8311h.f33887i.m26827b()) != 0) {
                iM26829d = this.f36129p.f33887i.m26829d();
                iM26828c *= this.f36129p.f33887i.m26828c();
            } else {
                iM26829d = 1;
            }
            int i9 = this.f36117F;
            C8311h c8311h2 = this.f36129p;
            this.f36117F = i9 - (iM26829d * (c8311h2.f33871H + c8311h2.f33872I));
            this.f36118G -= iM26828c * (c8311h2.f33873J + c8311h2.f33874K);
        }
        return true;
    }

    /* JADX INFO: renamed from: u */
    private void m28990u() {
        if (this.f36122K) {
            C8312i c8312i = this.f36129p.f33876M;
            if (c8312i == null) {
                f36111M.warning("Can't determine frame rate. Guessing 25 fps");
                this.f36119H = 90000L;
                this.f36120I = 3600;
                return;
            }
            long j9 = c8312i.f33922r >> 1;
            this.f36119H = j9;
            int i9 = c8312i.f33921q;
            this.f36120I = i9;
            if (j9 == 0 || i9 == 0) {
                f36111M.warning("vuiParams contain invalid values: time_scale: " + this.f36119H + " and frame_tick: " + this.f36120I + ". Setting frame rate to 25fps");
                this.f36119H = 90000L;
                this.f36120I = 3600;
            }
            if (this.f36119H / ((long) this.f36120I) > 100) {
                f36111M.warning("Framerate is " + (this.f36119H / ((long) this.f36120I)) + ". That is suspicious.");
            }
        }
    }

    /* JADX INFO: renamed from: v */
    private void m28991v(List<ByteBuffer> list) throws IOException {
        C0154t.a aVar = new C0154t.a(0);
        C8221a c8221a = null;
        ByteBuffer byteBuffer = null;
        boolean z8 = false;
        for (ByteBuffer byteBuffer2 : list) {
            C8221a c8221aM28992w = m28992w(byteBuffer2);
            int i9 = c8221aM28992w.f33470b;
            if (i9 != 1 && i9 != 2 && i9 != 3 && i9 != 4) {
                if (i9 == 5) {
                    z8 = true;
                }
            }
            byteBuffer = byteBuffer2;
            c8221a = c8221aM28992w;
        }
        if (c8221a == null) {
            f36111M.warning("Sample without Slice");
            return;
        }
        if (z8) {
            m28995t();
        }
        C8676b c8676b = new C8676b(AbstractC7627b.m24450c(new C8674b(this, byteBuffer)), this.f36125l, this.f36127n, z8);
        C8676b.a aVar2 = c8676b.f36173b;
        C8676b.a aVar3 = C8676b.a.I;
        if (aVar2 == aVar3 || aVar2 == C8676b.a.SI) {
            this.f36114C += m28996x(list);
            this.f36115D++;
        } else if (aVar2 == C8676b.a.P || aVar2 == C8676b.a.SP) {
            this.f36138y += m28996x(list);
            this.f36139z++;
        } else {
            if (aVar2 != C8676b.a.B) {
                throw new RuntimeException("_sdjlfd");
            }
            this.f36112A += m28996x(list);
            this.f36113B++;
        }
        if (c8221a.f33469a == 0) {
            aVar.m447g(2);
        } else {
            aVar.m447g(1);
        }
        C8676b.a aVar4 = c8676b.f36173b;
        if (aVar4 == aVar3 || aVar4 == C8676b.a.SI) {
            aVar.m446f(2);
        } else {
            aVar.m446f(1);
        }
        InterfaceC7451f interfaceC7451fMo24452d = mo24452d(list);
        list.clear();
        C8675a c8675a = this.f36121J;
        if (c8675a == null || c8675a.f36165m == 0) {
            this.f36134u = 0;
        }
        C8311h c8311h = c8676b.f36185n;
        int i10 = c8311h.f33879a;
        if (i10 == 0) {
            int i11 = 1 << (c8311h.f33889k + 4);
            int i12 = c8676b.f36180i;
            int i13 = this.f36136w;
            int i14 = (i12 >= i13 || i13 - i12 < i11 / 2) ? (i12 <= i13 || i12 - i13 <= i11 / 2) ? this.f36137x : this.f36137x - i11 : this.f36137x + i11;
            this.f36135v = C8802g.m29613a(this.f36135v, i14 + i12);
            this.f36136w = i12;
            this.f36137x = i14;
        } else {
            if (i10 == 1) {
                throw new RuntimeException("pic_order_cnt_type == 1 needs to be implemented");
            }
            if (i10 == 2) {
                this.f36135v = C8802g.m29613a(this.f36135v, this.f36116E.size());
            }
        }
        this.f30945e.add(aVar);
        this.f36134u++;
        this.f36116E.add(interfaceC7451fMo24452d);
        if (z8) {
            this.f30946f.add(Integer.valueOf(this.f36116E.size()));
        }
    }

    /* JADX INFO: renamed from: w */
    public static C8221a m28992w(ByteBuffer byteBuffer) {
        C8221a c8221a = new C8221a();
        byte b9 = byteBuffer.get(0);
        c8221a.f33469a = (b9 >> 5) & 3;
        c8221a.f33470b = b9 & 31;
        return c8221a;
    }

    /* JADX INFO: renamed from: y */
    private void m28993y(ByteBuffer byteBuffer) throws IOException {
        C8674b c8674b = new C8674b(this, byteBuffer);
        c8674b.read();
        C8308e c8308eM26830a = C8308e.m26830a(c8674b);
        if (this.f36130q == null) {
            this.f36130q = c8308eM26830a;
        }
        ByteBuffer byteBuffer2 = this.f36126m.get(Integer.valueOf(c8308eM26830a.f33837e));
        byteBuffer.rewind();
        if (byteBuffer2 != null && !byteBuffer2.equals(byteBuffer)) {
            throw new RuntimeException("OMG - I got two SPS with same ID but different settings! (AVC3 is the solution)");
        }
        if (byteBuffer2 == null) {
            this.f36133t.put(Integer.valueOf(this.f36116E.size()), byteBuffer);
        }
        this.f36126m.put(Integer.valueOf(c8308eM26830a.f33837e), byteBuffer);
        this.f36127n.put(Integer.valueOf(c8308eM26830a.f33837e), c8308eM26830a);
    }

    /* JADX INFO: renamed from: z */
    private void m28994z(ByteBuffer byteBuffer) throws IOException {
        InputStream inputStreamM24450c = AbstractC7627b.m24450c(new C8674b(this, byteBuffer));
        inputStreamM24450c.read();
        C8311h c8311hM26833b = C8311h.m26833b(inputStreamM24450c);
        if (this.f36129p == null) {
            this.f36129p = c8311hM26833b;
            m28990u();
        }
        this.f36131r = c8311hM26833b;
        byteBuffer.rewind();
        ByteBuffer byteBuffer2 = this.f36124k.get(Integer.valueOf(c8311hM26833b.f33904z));
        if (byteBuffer2 != null && !byteBuffer2.equals(byteBuffer)) {
            throw new RuntimeException("OMG - I got two SPS with same ID but different settings!");
        }
        if (byteBuffer2 != null) {
            this.f36132s.put(Integer.valueOf(this.f36116E.size()), byteBuffer);
        }
        this.f36124k.put(Integer.valueOf(c8311hM26833b.f33904z), byteBuffer);
        this.f36125l.put(Integer.valueOf(c8311hM26833b.f33904z), c8311hM26833b);
    }

    /* JADX INFO: renamed from: t */
    public void m28995t() {
        int i9 = -1;
        int i10 = 0;
        int i11 = 0;
        while (i10 < this.f36135v.length) {
            int i12 = Integer.MAX_VALUE;
            int i13 = 0;
            for (int iMax = Math.max(0, i10 - 128); iMax < Math.min(this.f36135v.length, i10 + 128); iMax++) {
                int[] iArr = this.f36135v;
                if (iArr[iMax] > i9 && iArr[iMax] < i12) {
                    i12 = iArr[iMax];
                    i13 = iMax;
                }
            }
            int[] iArr2 = this.f36135v;
            int i14 = iArr2[i13];
            iArr2[i13] = i11;
            i10++;
            i9 = i14;
            i11++;
        }
        int i15 = 0;
        while (true) {
            int[] iArr3 = this.f36135v;
            if (i15 >= iArr3.length) {
                this.f36135v = new int[0];
                return;
            } else {
                this.f30944d.add(new C0132c.a(1, iArr3[i15] - i15));
                i15++;
            }
        }
    }

    /* JADX INFO: renamed from: x */
    long m28996x(List<ByteBuffer> list) {
        Iterator<ByteBuffer> it = list.iterator();
        long jRemaining = 0;
        while (it.hasNext()) {
            jRemaining += (long) it.next().remaining();
        }
        return jRemaining;
    }

    public static void main(String[] strArr) throws IOException {
        new H264TrackImpl(new C7449d("C:\\dev\\mp4parser\\tos.264"));
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: S */
    public C0155u mo23832S() {
        return this.f36128o;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: m0 */
    public List<InterfaceC7451f> mo23835m0() {
        return this.f36116E;
    }

    /* JADX INFO: renamed from: org.mp4parser.muxer.tracks.h264.H264TrackImpl$b */
    public class C8674b extends InputStream {

        /* JADX INFO: renamed from: a */
        private final ByteBuffer f36152a;

        public C8674b(H264TrackImpl h264TrackImpl, ByteBuffer byteBuffer) {
            this.f36152a = byteBuffer.duplicate();
        }

        @Override // java.io.InputStream
        public int read() throws IOException {
            if (this.f36152a.hasRemaining()) {
                return this.f36152a.get() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            }
            return -1;
        }

        @Override // java.io.InputStream
        public int read(byte[] bArr, int i9, int i10) throws IOException {
            if (!this.f36152a.hasRemaining()) {
                return -1;
            }
            int iMin = Math.min(i10, this.f36152a.remaining());
            this.f36152a.get(bArr, i9, iMin);
            return iMin;
        }
    }

    public H264TrackImpl(InterfaceC7447b interfaceC7447b, String str) throws IOException {
        this(interfaceC7447b, str, -1L, -1);
    }

    public H264TrackImpl(InterfaceC7447b interfaceC7447b) throws IOException {
        this(interfaceC7447b, "eng");
    }
}
