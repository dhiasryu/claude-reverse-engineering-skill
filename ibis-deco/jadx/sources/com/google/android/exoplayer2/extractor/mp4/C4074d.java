package com.google.android.exoplayer2.extractor.mp4;

import android.util.Log;
import android.util.Pair;
import android.util.SparseArray;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.util.C4174a;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import p078e2.C7213a;
import p119i3.C7513i;
import p119i3.C7515k;
import p119i3.C7522r;
import p119i3.C7524t;
import p128j2.C7573a;
import p128j2.C7584l;
import p128j2.InterfaceC7577e;
import p128j2.InterfaceC7578f;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7580h;
import p128j2.InterfaceC7585m;
import p128j2.InterfaceC7587o;
import p191n2.C8319a;
import p191n2.C8320b;
import p309x2.C9167f;

/* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.d */
/* JADX INFO: loaded from: classes.dex */
public final class C4074d implements InterfaceC7577e {

    /* JADX INFO: renamed from: H */
    private static final int f5161H;

    /* JADX INFO: renamed from: I */
    private static final byte[] f5162I;

    /* JADX INFO: renamed from: J */
    private static final Format f5163J;

    /* JADX INFO: renamed from: A */
    private int f5164A;

    /* JADX INFO: renamed from: B */
    private int f5165B;

    /* JADX INFO: renamed from: C */
    private boolean f5166C;

    /* JADX INFO: renamed from: D */
    private InterfaceC7579g f5167D;

    /* JADX INFO: renamed from: E */
    private InterfaceC7587o[] f5168E;

    /* JADX INFO: renamed from: F */
    private InterfaceC7587o[] f5169F;

    /* JADX INFO: renamed from: G */
    private boolean f5170G;

    /* JADX INFO: renamed from: a */
    private final int f5171a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final C8319a f5172b;

    /* JADX INFO: renamed from: c */
    private final List<Format> f5173c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private final DrmInitData f5174d;

    /* JADX INFO: renamed from: e */
    private final SparseArray<c> f5175e;

    /* JADX INFO: renamed from: f */
    private final C7515k f5176f;

    /* JADX INFO: renamed from: g */
    private final C7515k f5177g;

    /* JADX INFO: renamed from: h */
    private final C7515k f5178h;

    /* JADX INFO: renamed from: i */
    @Nullable
    private final C7522r f5179i;

    /* JADX INFO: renamed from: j */
    private final C7515k f5180j;

    /* JADX INFO: renamed from: k */
    private final byte[] f5181k;

    /* JADX INFO: renamed from: l */
    private final ArrayDeque<AbstractC4071a.a> f5182l;

    /* JADX INFO: renamed from: m */
    private final ArrayDeque<b> f5183m;

    /* JADX INFO: renamed from: n */
    @Nullable
    private final InterfaceC7587o f5184n;

    /* JADX INFO: renamed from: o */
    private int f5185o;

    /* JADX INFO: renamed from: p */
    private int f5186p;

    /* JADX INFO: renamed from: q */
    private long f5187q;

    /* JADX INFO: renamed from: r */
    private int f5188r;

    /* JADX INFO: renamed from: s */
    private C7515k f5189s;

    /* JADX INFO: renamed from: t */
    private long f5190t;

    /* JADX INFO: renamed from: u */
    private int f5191u;

    /* JADX INFO: renamed from: v */
    private long f5192v;

    /* JADX INFO: renamed from: w */
    private long f5193w;

    /* JADX INFO: renamed from: x */
    private long f5194x;

    /* JADX INFO: renamed from: y */
    private c f5195y;

    /* JADX INFO: renamed from: z */
    private int f5196z;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.d$a */
    static class a implements InterfaceC7580h {
        a() {
        }

        @Override // p128j2.InterfaceC7580h
        /* JADX INFO: renamed from: a */
        public InterfaceC7577e[] mo3933a() {
            return new InterfaceC7577e[]{new C4074d()};
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.d$b */
    private static final class b {

        /* JADX INFO: renamed from: a */
        public final long f5197a;

        /* JADX INFO: renamed from: b */
        public final int f5198b;

        public b(long j9, int i9) {
            this.f5197a = j9;
            this.f5198b = i9;
        }
    }

    static {
        new a();
        f5161H = C7524t.m24093r("seig");
        f5162I = new byte[]{-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
        f5163J = Format.m3593j(null, "application/x-emsg", Long.MAX_VALUE);
    }

    public C4074d() {
        this(0);
    }

    /* JADX INFO: renamed from: A */
    private static void m3982A(AbstractC4071a.a aVar, SparseArray<c> sparseArray, int i9, byte[] bArr) throws ParserException {
        c cVarM4015z = m4015z(aVar.m3980g(AbstractC4071a.f5142y).f5150P0, sparseArray);
        if (cVarM4015z == null) {
            return;
        }
        C4079i c4079i = cVarM4015z.f5200b;
        long jM4014y = c4079i.f5284s;
        cVarM4015z.m4022f();
        int i10 = AbstractC4071a.f5140x;
        if (aVar.m3980g(i10) != null && (i9 & 2) == 0) {
            jM4014y = m4014y(aVar.m3980g(i10).f5150P0);
        }
        m3985D(aVar, cVarM4015z, jM4014y, i9);
        C8320b c8320bM26842a = cVarM4015z.f5201c.m26842a(c4079i.f5266a.f5151a);
        AbstractC4071a.b bVarM3980g = aVar.m3980g(AbstractC4071a.f5101d0);
        if (bVarM3980g != null) {
            m4009t(c8320bM26842a, bVarM3980g.f5150P0, c4079i);
        }
        AbstractC4071a.b bVarM3980g2 = aVar.m3980g(AbstractC4071a.f5103e0);
        if (bVarM3980g2 != null) {
            m4008s(bVarM3980g2.f5150P0, c4079i);
        }
        AbstractC4071a.b bVarM3980g3 = aVar.m3980g(AbstractC4071a.f5111i0);
        if (bVarM3980g3 != null) {
            m4011v(bVarM3980g3.f5150P0, c4079i);
        }
        AbstractC4071a.b bVarM3980g4 = aVar.m3980g(AbstractC4071a.f5105f0);
        AbstractC4071a.b bVarM3980g5 = aVar.m3980g(AbstractC4071a.f5107g0);
        if (bVarM3980g4 != null && bVarM3980g5 != null) {
            m4012w(bVarM3980g4.f5150P0, bVarM3980g5.f5150P0, c8320bM26842a != null ? c8320bM26842a.f33953a : null, c4079i);
        }
        int size = aVar.f5148Q0.size();
        for (int i11 = 0; i11 < size; i11++) {
            AbstractC4071a.b bVar = aVar.f5148Q0.get(i11);
            if (bVar.f5146a == AbstractC4071a.f5109h0) {
                m3986E(bVar.f5150P0, c4079i, bArr);
            }
        }
    }

    /* JADX INFO: renamed from: B */
    private static Pair<Integer, C4072b> m3983B(C7515k c7515k) {
        c7515k.m23999J(12);
        return Pair.create(Integer.valueOf(c7515k.m24009i()), new C4072b(c7515k.m23991B() - 1, c7515k.m23991B(), c7515k.m23991B(), c7515k.m24009i()));
    }

    /* JADX INFO: renamed from: C */
    private static int m3984C(c cVar, int i9, long j9, int i10, C7515k c7515k, int i11) {
        int iM24009i;
        c7515k.m23999J(8);
        int iM3975b = AbstractC4071a.m3975b(c7515k.m24009i());
        C8319a c8319a = cVar.f5201c;
        C4079i c4079i = cVar.f5200b;
        C4072b c4072b = c4079i.f5266a;
        c4079i.f5273h[i9] = c7515k.m23991B();
        long[] jArr = c4079i.f5272g;
        jArr[i9] = c4079i.f5268c;
        if ((iM3975b & 1) != 0) {
            jArr[i9] = jArr[i9] + ((long) c7515k.m24009i());
        }
        boolean z8 = (iM3975b & 4) != 0;
        int iM23991B = c4072b.f5154d;
        if (z8) {
            iM23991B = c7515k.m23991B();
        }
        boolean z9 = (iM3975b & 256) != 0;
        boolean z10 = (iM3975b & 512) != 0;
        boolean z11 = (iM3975b & 1024) != 0;
        boolean z12 = (iM3975b & 2048) != 0;
        long[] jArr2 = c8319a.f33949h;
        long jM24067J = 0;
        if (jArr2 != null && jArr2.length == 1 && jArr2[0] == 0) {
            jM24067J = C7524t.m24067J(c8319a.f33950i[0], 1000L, c8319a.f33944c);
        }
        int[] iArr = c4079i.f5274i;
        int[] iArr2 = c4079i.f5275j;
        long[] jArr3 = c4079i.f5276k;
        boolean[] zArr = c4079i.f5277l;
        int i12 = iM23991B;
        boolean z13 = c8319a.f33943b == 2 && (i10 & 1) != 0;
        int i13 = i11 + c4079i.f5273h[i9];
        long j10 = c8319a.f33944c;
        long j11 = jM24067J;
        long j12 = i9 > 0 ? c4079i.f5284s : j9;
        int i14 = i11;
        while (i14 < i13) {
            int iM23991B2 = z9 ? c7515k.m23991B() : c4072b.f5152b;
            int iM23991B3 = z10 ? c7515k.m23991B() : c4072b.f5153c;
            if (i14 == 0 && z8) {
                iM24009i = i12;
            } else {
                iM24009i = z11 ? c7515k.m24009i() : c4072b.f5154d;
            }
            if (z12) {
                iArr2[i14] = (int) ((((long) c7515k.m24009i()) * 1000) / j10);
            } else {
                iArr2[i14] = 0;
            }
            jArr3[i14] = C7524t.m24067J(j12, 1000L, j10) - j11;
            iArr[i14] = iM23991B3;
            zArr[i14] = ((iM24009i >> 16) & 1) == 0 && (!z13 || i14 == 0);
            i14++;
            j12 += (long) iM23991B2;
            j10 = j10;
            z9 = z9;
            z8 = z8;
            z12 = z12;
            z10 = z10;
            z11 = z11;
        }
        c4079i.f5284s = j12;
        return i13;
    }

    /* JADX INFO: renamed from: D */
    private static void m3985D(AbstractC4071a.a aVar, c cVar, long j9, int i9) {
        List<AbstractC4071a.b> list = aVar.f5148Q0;
        int size = list.size();
        int i10 = 0;
        int i11 = 0;
        for (int i12 = 0; i12 < size; i12++) {
            AbstractC4071a.b bVar = list.get(i12);
            if (bVar.f5146a == AbstractC4071a.f5054A) {
                C7515k c7515k = bVar.f5150P0;
                c7515k.m23999J(12);
                int iM23991B = c7515k.m23991B();
                if (iM23991B > 0) {
                    i11 += iM23991B;
                    i10++;
                }
            }
        }
        cVar.f5205g = 0;
        cVar.f5204f = 0;
        cVar.f5203e = 0;
        cVar.f5200b.m4065e(i10, i11);
        int i13 = 0;
        int iM3984C = 0;
        for (int i14 = 0; i14 < size; i14++) {
            AbstractC4071a.b bVar2 = list.get(i14);
            if (bVar2.f5146a == AbstractC4071a.f5054A) {
                iM3984C = m3984C(cVar, i13, j9, i9, bVar2.f5150P0, iM3984C);
                i13++;
            }
        }
    }

    /* JADX INFO: renamed from: E */
    private static void m3986E(C7515k c7515k, C4079i c4079i, byte[] bArr) throws ParserException {
        c7515k.m23999J(8);
        c7515k.m24007g(bArr, 0, 16);
        if (Arrays.equals(bArr, f5162I)) {
            m4010u(c7515k, 16, c4079i);
        }
    }

    /* JADX INFO: renamed from: F */
    private void m3987F(long j9) throws ParserException {
        while (!this.f5182l.isEmpty() && this.f5182l.peek().f5147P0 == j9) {
            m4000k(this.f5182l.pop());
        }
        m3994c();
    }

    /* JADX INFO: renamed from: G */
    private boolean m3988G(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        if (this.f5188r == 0) {
            if (!interfaceC7578f.mo24257b(this.f5180j.f30623a, 0, 8, true)) {
                return false;
            }
            this.f5188r = 8;
            this.f5180j.m23999J(0);
            this.f5187q = this.f5180j.m24026z();
            this.f5186p = this.f5180j.m24009i();
        }
        long j9 = this.f5187q;
        if (j9 == 1) {
            interfaceC7578f.readFully(this.f5180j.f30623a, 8, 8);
            this.f5188r += 8;
            this.f5187q = this.f5180j.m23992C();
        } else if (j9 == 0) {
            long jMo24256a = interfaceC7578f.mo24256a();
            if (jMo24256a == -1 && !this.f5182l.isEmpty()) {
                jMo24256a = this.f5182l.peek().f5147P0;
            }
            if (jMo24256a != -1) {
                this.f5187q = (jMo24256a - interfaceC7578f.getPosition()) + ((long) this.f5188r);
            }
        }
        if (this.f5187q < this.f5188r) {
            throw new ParserException("Atom size less than header length (unsupported).");
        }
        long position = interfaceC7578f.getPosition() - ((long) this.f5188r);
        if (this.f5186p == AbstractC4071a.f5076L) {
            int size = this.f5175e.size();
            for (int i9 = 0; i9 < size; i9++) {
                C4079i c4079i = this.f5175e.valueAt(i9).f5200b;
                c4079i.f5267b = position;
                c4079i.f5269d = position;
                c4079i.f5268c = position;
            }
        }
        int i10 = this.f5186p;
        if (i10 == AbstractC4071a.f5110i) {
            this.f5195y = null;
            this.f5190t = this.f5187q + position;
            if (!this.f5170G) {
                this.f5167D.mo4500g(new InterfaceC7585m.b(this.f5193w, position));
                this.f5170G = true;
            }
            this.f5185o = 2;
            return true;
        }
        if (m3992K(i10)) {
            long position2 = (interfaceC7578f.getPosition() + this.f5187q) - 8;
            this.f5182l.push(new AbstractC4071a.a(this.f5186p, position2));
            if (this.f5187q == this.f5188r) {
                m3987F(position2);
            } else {
                m3994c();
            }
        } else if (m3993L(this.f5186p)) {
            if (this.f5188r != 8) {
                throw new ParserException("Leaf atom defines extended atom size (unsupported).");
            }
            long j10 = this.f5187q;
            if (j10 > 2147483647L) {
                throw new ParserException("Leaf atom with length > 2147483647 (unsupported).");
            }
            C7515k c7515k = new C7515k((int) j10);
            this.f5189s = c7515k;
            System.arraycopy(this.f5180j.f30623a, 0, c7515k.f30623a, 0, 8);
            this.f5185o = 1;
        } else {
            if (this.f5187q > 2147483647L) {
                throw new ParserException("Skipping atom with length > 2147483647 (unsupported).");
            }
            this.f5189s = null;
            this.f5185o = 1;
        }
        return true;
    }

    /* JADX INFO: renamed from: H */
    private void m3989H(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        int i9 = ((int) this.f5187q) - this.f5188r;
        C7515k c7515k = this.f5189s;
        if (c7515k != null) {
            interfaceC7578f.readFully(c7515k.f30623a, 8, i9);
            m4002m(new AbstractC4071a.b(this.f5186p, this.f5189s), interfaceC7578f.getPosition());
        } else {
            interfaceC7578f.mo24263h(i9);
        }
        m3987F(interfaceC7578f.getPosition());
    }

    /* JADX INFO: renamed from: I */
    private void m3990I(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        int size = this.f5175e.size();
        c cVarValueAt = null;
        long j9 = Long.MAX_VALUE;
        for (int i9 = 0; i9 < size; i9++) {
            C4079i c4079i = this.f5175e.valueAt(i9).f5200b;
            if (c4079i.f5283r) {
                long j10 = c4079i.f5269d;
                if (j10 < j9) {
                    cVarValueAt = this.f5175e.valueAt(i9);
                    j9 = j10;
                }
            }
        }
        if (cVarValueAt == null) {
            this.f5185o = 3;
            return;
        }
        int position = (int) (j9 - interfaceC7578f.getPosition());
        if (position < 0) {
            throw new ParserException("Offset to encryption data was negative.");
        }
        interfaceC7578f.mo24263h(position);
        cVarValueAt.f5200b.m4062b(interfaceC7578f);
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
    /* JADX INFO: renamed from: J */
    private boolean m3991J(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        int i9;
        InterfaceC7587o.a aVar;
        int iMo4571a;
        int i10 = 4;
        int i11 = 1;
        int i12 = 0;
        if (this.f5185o == 3) {
            if (this.f5195y == null) {
                c cVarM3997h = m3997h(this.f5175e);
                if (cVarM3997h == null) {
                    int position = (int) (this.f5190t - interfaceC7578f.getPosition());
                    if (position < 0) {
                        throw new ParserException("Offset to end of mdat was negative.");
                    }
                    interfaceC7578f.mo24263h(position);
                    m3994c();
                    return false;
                }
                int position2 = (int) (cVarM3997h.f5200b.f5272g[cVarM3997h.f5205g] - interfaceC7578f.getPosition());
                if (position2 < 0) {
                    Log.w("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                    position2 = 0;
                }
                interfaceC7578f.mo24263h(position2);
                this.f5195y = cVarM3997h;
            }
            c cVar = this.f5195y;
            int[] iArr = cVar.f5200b.f5274i;
            int i13 = cVar.f5203e;
            int i14 = iArr[i13];
            this.f5196z = i14;
            if (i13 < cVar.f5206h) {
                interfaceC7578f.mo24263h(i14);
                this.f5195y.m4018h();
                if (!this.f5195y.m4020d()) {
                    this.f5195y = null;
                }
                this.f5185o = 3;
                return true;
            }
            if (cVar.f5201c.f33948g == 1) {
                this.f5196z = i14 - 8;
                interfaceC7578f.mo24263h(8);
            }
            int iM4021e = this.f5195y.m4021e();
            this.f5164A = iM4021e;
            this.f5196z += iM4021e;
            this.f5185o = 4;
            this.f5165B = 0;
        }
        c cVar2 = this.f5195y;
        C4079i c4079i = cVar2.f5200b;
        C8319a c8319a = cVar2.f5201c;
        InterfaceC7587o interfaceC7587o = cVar2.f5199a;
        int i15 = cVar2.f5203e;
        long jM4063c = c4079i.m4063c(i15) * 1000;
        C7522r c7522r = this.f5179i;
        if (c7522r != null) {
            jM4063c = c7522r.m24047a(jM4063c);
        }
        long j9 = jM4063c;
        int i16 = c8319a.f33951j;
        if (i16 == 0) {
            while (true) {
                int i17 = this.f5164A;
                int i18 = this.f5196z;
                if (i17 >= i18) {
                    break;
                }
                this.f5164A += interfaceC7587o.mo4571a(interfaceC7578f, i18 - i17, false);
            }
        } else {
            byte[] bArr = this.f5177g.f30623a;
            bArr[0] = 0;
            bArr[1] = 0;
            bArr[2] = 0;
            int i19 = i16 + 1;
            int i20 = 4 - i16;
            while (this.f5164A < this.f5196z) {
                int i21 = this.f5165B;
                if (i21 == 0) {
                    interfaceC7578f.readFully(bArr, i20, i19);
                    this.f5177g.m23999J(i12);
                    this.f5165B = this.f5177g.m23991B() - i11;
                    this.f5176f.m23999J(i12);
                    interfaceC7587o.mo4572b(this.f5176f, i10);
                    interfaceC7587o.mo4572b(this.f5177g, i11);
                    this.f5166C = this.f5169F.length > 0 && C7513i.m23969g(c8319a.f33947f.f4660f, bArr[i10]);
                    this.f5164A += 5;
                    this.f5196z += i20;
                } else {
                    if (this.f5166C) {
                        this.f5178h.m23996G(i21);
                        interfaceC7578f.readFully(this.f5178h.f30623a, i12, this.f5165B);
                        interfaceC7587o.mo4572b(this.f5178h, this.f5165B);
                        iMo4571a = this.f5165B;
                        C7515k c7515k = this.f5178h;
                        int iM23973k = C7513i.m23973k(c7515k.f30623a, c7515k.m24004d());
                        this.f5178h.m23999J("video/hevc".equals(c8319a.f33947f.f4660f) ? 1 : 0);
                        this.f5178h.m23998I(iM23973k);
                        C9167f.m31248a(j9, this.f5178h, this.f5169F);
                    } else {
                        iMo4571a = interfaceC7587o.mo4571a(interfaceC7578f, i21, false);
                    }
                    this.f5164A += iMo4571a;
                    this.f5165B -= iMo4571a;
                    i10 = 4;
                    i11 = 1;
                    i12 = 0;
                }
            }
        }
        boolean z8 = c4079i.f5277l[i15];
        if (c4079i.f5278m) {
            int i22 = (z8 ? 1 : 0) | 1073741824;
            C8320b c8320bM26842a = c4079i.f5280o;
            if (c8320bM26842a == null) {
                c8320bM26842a = c8319a.m26842a(c4079i.f5266a.f5151a);
            }
            i9 = i22;
            aVar = c8320bM26842a.f33954b;
        } else {
            i9 = z8 ? 1 : 0;
            aVar = null;
        }
        interfaceC7587o.mo4573c(j9, i9, this.f5196z, 0, aVar);
        m4005p(j9);
        if (!this.f5195y.m4020d()) {
            this.f5195y = null;
        }
        this.f5185o = 3;
        return true;
    }

    /* JADX INFO: renamed from: K */
    private static boolean m3992K(int i9) {
        return i9 == AbstractC4071a.f5058C || i9 == AbstractC4071a.f5062E || i9 == AbstractC4071a.f5064F || i9 == AbstractC4071a.f5066G || i9 == AbstractC4071a.f5068H || i9 == AbstractC4071a.f5076L || i9 == AbstractC4071a.f5078M || i9 == AbstractC4071a.f5080N || i9 == AbstractC4071a.f5085Q;
    }

    /* JADX INFO: renamed from: L */
    private static boolean m3993L(int i9) {
        return i9 == AbstractC4071a.f5088T || i9 == AbstractC4071a.f5087S || i9 == AbstractC4071a.f5060D || i9 == AbstractC4071a.f5056B || i9 == AbstractC4071a.f5089U || i9 == AbstractC4071a.f5140x || i9 == AbstractC4071a.f5142y || i9 == AbstractC4071a.f5084P || i9 == AbstractC4071a.f5144z || i9 == AbstractC4071a.f5054A || i9 == AbstractC4071a.f5090V || i9 == AbstractC4071a.f5101d0 || i9 == AbstractC4071a.f5103e0 || i9 == AbstractC4071a.f5111i0 || i9 == AbstractC4071a.f5109h0 || i9 == AbstractC4071a.f5105f0 || i9 == AbstractC4071a.f5107g0 || i9 == AbstractC4071a.f5086R || i9 == AbstractC4071a.f5082O || i9 == AbstractC4071a.f5067G0;
    }

    /* JADX INFO: renamed from: c */
    private void m3994c() {
        this.f5185o = 0;
        this.f5188r = 0;
    }

    /* JADX INFO: renamed from: d */
    private C4072b m3995d(SparseArray<C4072b> sparseArray, int i9) {
        return sparseArray.size() == 1 ? sparseArray.valueAt(0) : (C4072b) C4174a.m4861e(sparseArray.get(i9));
    }

    /* JADX INFO: renamed from: g */
    private static DrmInitData m3996g(List<AbstractC4071a.b> list) {
        int size = list.size();
        ArrayList arrayList = null;
        for (int i9 = 0; i9 < size; i9++) {
            AbstractC4071a.b bVar = list.get(i9);
            if (bVar.f5146a == AbstractC4071a.f5090V) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArr = bVar.f5150P0.f30623a;
                UUID uuidM4053b = C4077g.m4053b(bArr);
                if (uuidM4053b == null) {
                    Log.w("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList.add(new DrmInitData.SchemeData(uuidM4053b, "video/mp4", bArr));
                }
            }
        }
        if (arrayList == null) {
            return null;
        }
        return new DrmInitData(arrayList);
    }

    /* JADX INFO: renamed from: h */
    private static c m3997h(SparseArray<c> sparseArray) {
        int size = sparseArray.size();
        c cVar = null;
        long j9 = Long.MAX_VALUE;
        for (int i9 = 0; i9 < size; i9++) {
            c cVarValueAt = sparseArray.valueAt(i9);
            int i10 = cVarValueAt.f5205g;
            C4079i c4079i = cVarValueAt.f5200b;
            if (i10 != c4079i.f5270e) {
                long j10 = c4079i.f5272g[i10];
                if (j10 < j9) {
                    cVar = cVarValueAt;
                    j9 = j10;
                }
            }
        }
        return cVar;
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    private static c m3998i(SparseArray<c> sparseArray, int i9) {
        return sparseArray.size() == 1 ? sparseArray.valueAt(0) : sparseArray.get(i9);
    }

    /* JADX INFO: renamed from: j */
    private void m3999j() {
        int i9;
        if (this.f5168E == null) {
            InterfaceC7587o[] interfaceC7587oArr = new InterfaceC7587o[2];
            this.f5168E = interfaceC7587oArr;
            InterfaceC7587o interfaceC7587o = this.f5184n;
            if (interfaceC7587o != null) {
                interfaceC7587oArr[0] = interfaceC7587o;
                i9 = 1;
            } else {
                i9 = 0;
            }
            if ((this.f5171a & 4) != 0) {
                interfaceC7587oArr[i9] = this.f5167D.mo4504q(this.f5175e.size(), 4);
                i9++;
            }
            InterfaceC7587o[] interfaceC7587oArr2 = (InterfaceC7587o[]) Arrays.copyOf(this.f5168E, i9);
            this.f5168E = interfaceC7587oArr2;
            for (InterfaceC7587o interfaceC7587o2 : interfaceC7587oArr2) {
                interfaceC7587o2.mo4574d(f5163J);
            }
        }
        if (this.f5169F == null) {
            this.f5169F = new InterfaceC7587o[this.f5173c.size()];
            for (int i10 = 0; i10 < this.f5169F.length; i10++) {
                InterfaceC7587o interfaceC7587oMo4504q = this.f5167D.mo4504q(this.f5175e.size() + 1 + i10, 3);
                interfaceC7587oMo4504q.mo4574d(this.f5173c.get(i10));
                this.f5169F[i10] = interfaceC7587oMo4504q;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    private void m4000k(AbstractC4071a.a aVar) throws ParserException {
        int i9 = aVar.f5146a;
        if (i9 == AbstractC4071a.f5058C) {
            m4004o(aVar);
        } else if (i9 == AbstractC4071a.f5076L) {
            m4003n(aVar);
        } else {
            if (this.f5182l.isEmpty()) {
                return;
            }
            this.f5182l.peek().m3977d(aVar);
        }
    }

    /* JADX INFO: renamed from: l */
    private void m4001l(C7515k c7515k) {
        InterfaceC7587o[] interfaceC7587oArr = this.f5168E;
        if (interfaceC7587oArr == null || interfaceC7587oArr.length == 0) {
            return;
        }
        c7515k.m23999J(12);
        int iM24001a = c7515k.m24001a();
        c7515k.m24018r();
        c7515k.m24018r();
        long jM24067J = C7524t.m24067J(c7515k.m24026z(), 1000000L, c7515k.m24026z());
        for (InterfaceC7587o interfaceC7587o : this.f5168E) {
            c7515k.m23999J(12);
            interfaceC7587o.mo4572b(c7515k, iM24001a);
        }
        long j9 = this.f5194x;
        if (j9 == -9223372036854775807L) {
            this.f5183m.addLast(new b(jM24067J, iM24001a));
            this.f5191u += iM24001a;
            return;
        }
        long jM24047a = j9 + jM24067J;
        C7522r c7522r = this.f5179i;
        if (c7522r != null) {
            jM24047a = c7522r.m24047a(jM24047a);
        }
        long j10 = jM24047a;
        for (InterfaceC7587o interfaceC7587o2 : this.f5168E) {
            interfaceC7587o2.mo4573c(j10, 1, iM24001a, 0, null);
        }
    }

    /* JADX INFO: renamed from: m */
    private void m4002m(AbstractC4071a.b bVar, long j9) throws ParserException {
        if (!this.f5182l.isEmpty()) {
            this.f5182l.peek().m3978e(bVar);
            return;
        }
        int i9 = bVar.f5146a;
        if (i9 != AbstractC4071a.f5056B) {
            if (i9 == AbstractC4071a.f5067G0) {
                m4001l(bVar.f5150P0);
            }
        } else {
            Pair<Long, C7573a> pairM4013x = m4013x(bVar.f5150P0, j9);
            this.f5194x = ((Long) pairM4013x.first).longValue();
            this.f5167D.mo4500g((InterfaceC7585m) pairM4013x.second);
            this.f5170G = true;
        }
    }

    /* JADX INFO: renamed from: n */
    private void m4003n(AbstractC4071a.a aVar) throws ParserException {
        m4007r(aVar, this.f5175e, this.f5171a, this.f5181k);
        DrmInitData drmInitDataM3996g = this.f5174d != null ? null : m3996g(aVar.f5148Q0);
        if (drmInitDataM3996g != null) {
            int size = this.f5175e.size();
            for (int i9 = 0; i9 < size; i9++) {
                this.f5175e.valueAt(i9).m4024i(drmInitDataM3996g);
            }
        }
        if (this.f5192v != -9223372036854775807L) {
            int size2 = this.f5175e.size();
            for (int i10 = 0; i10 < size2; i10++) {
                this.f5175e.valueAt(i10).m4023g(this.f5192v);
            }
            this.f5192v = -9223372036854775807L;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: o */
    private void m4004o(AbstractC4071a.a aVar) throws ParserException {
        int i9;
        int i10;
        int i11 = 0;
        C4174a.m4863g(this.f5172b == null, "Unexpected moov box.");
        DrmInitData drmInitDataM3996g = this.f5174d;
        if (drmInitDataM3996g == null) {
            drmInitDataM3996g = m3996g(aVar.f5148Q0);
        }
        AbstractC4071a.a aVarM3979f = aVar.m3979f(AbstractC4071a.f5080N);
        SparseArray sparseArray = new SparseArray();
        int size = aVarM3979f.f5148Q0.size();
        long jM4006q = -9223372036854775807L;
        for (int i12 = 0; i12 < size; i12++) {
            AbstractC4071a.b bVar = aVarM3979f.f5148Q0.get(i12);
            int i13 = bVar.f5146a;
            if (i13 == AbstractC4071a.f5144z) {
                Pair<Integer, C4072b> pairM3983B = m3983B(bVar.f5150P0);
                sparseArray.put(((Integer) pairM3983B.first).intValue(), pairM3983B.second);
            } else if (i13 == AbstractC4071a.f5082O) {
                jM4006q = m4006q(bVar.f5150P0);
            }
        }
        SparseArray sparseArray2 = new SparseArray();
        int size2 = aVar.f5149R0.size();
        int i14 = 0;
        while (i14 < size2) {
            AbstractC4071a.a aVar2 = aVar.f5149R0.get(i14);
            if (aVar2.f5146a == AbstractC4071a.f5062E) {
                i9 = i14;
                i10 = size2;
                C8319a c8319aM3964u = AtomParsers.m3964u(aVar2, aVar.m3980g(AbstractC4071a.f5060D), jM4006q, drmInitDataM3996g, (this.f5171a & 16) != 0, false);
                if (c8319aM3964u != null) {
                    sparseArray2.put(c8319aM3964u.f33942a, c8319aM3964u);
                }
            } else {
                i9 = i14;
                i10 = size2;
            }
            i14 = i9 + 1;
            size2 = i10;
        }
        int size3 = sparseArray2.size();
        if (this.f5175e.size() != 0) {
            C4174a.m4862f(this.f5175e.size() == size3);
            while (i11 < size3) {
                C8319a c8319a = (C8319a) sparseArray2.valueAt(i11);
                this.f5175e.get(c8319a.f33942a).m4019c(c8319a, m3995d(sparseArray, c8319a.f33942a));
                i11++;
            }
            return;
        }
        while (i11 < size3) {
            C8319a c8319a2 = (C8319a) sparseArray2.valueAt(i11);
            c cVar = new c(this.f5167D.mo4504q(i11, c8319a2.f33943b));
            cVar.m4019c(c8319a2, m3995d(sparseArray, c8319a2.f33942a));
            this.f5175e.put(c8319a2.f33942a, cVar);
            this.f5193w = Math.max(this.f5193w, c8319a2.f33946e);
            i11++;
        }
        m3999j();
        this.f5167D.mo4502l();
    }

    /* JADX INFO: renamed from: p */
    private void m4005p(long j9) {
        while (!this.f5183m.isEmpty()) {
            b bVarRemoveFirst = this.f5183m.removeFirst();
            this.f5191u -= bVarRemoveFirst.f5198b;
            long jM24047a = bVarRemoveFirst.f5197a + j9;
            C7522r c7522r = this.f5179i;
            if (c7522r != null) {
                jM24047a = c7522r.m24047a(jM24047a);
            }
            for (InterfaceC7587o interfaceC7587o : this.f5168E) {
                interfaceC7587o.mo4573c(jM24047a, 1, bVarRemoveFirst.f5198b, this.f5191u, null);
            }
        }
    }

    /* JADX INFO: renamed from: q */
    private static long m4006q(C7515k c7515k) {
        c7515k.m23999J(8);
        return AbstractC4071a.m3976c(c7515k.m24009i()) == 0 ? c7515k.m24026z() : c7515k.m23992C();
    }

    /* JADX INFO: renamed from: r */
    private static void m4007r(AbstractC4071a.a aVar, SparseArray<c> sparseArray, int i9, byte[] bArr) throws ParserException {
        int size = aVar.f5149R0.size();
        for (int i10 = 0; i10 < size; i10++) {
            AbstractC4071a.a aVar2 = aVar.f5149R0.get(i10);
            if (aVar2.f5146a == AbstractC4071a.f5078M) {
                m3982A(aVar2, sparseArray, i9, bArr);
            }
        }
    }

    /* JADX INFO: renamed from: s */
    private static void m4008s(C7515k c7515k, C4079i c4079i) throws ParserException {
        c7515k.m23999J(8);
        int iM24009i = c7515k.m24009i();
        if ((AbstractC4071a.m3975b(iM24009i) & 1) == 1) {
            c7515k.m24000K(8);
        }
        int iM23991B = c7515k.m23991B();
        if (iM23991B == 1) {
            c4079i.f5269d += AbstractC4071a.m3976c(iM24009i) == 0 ? c7515k.m24026z() : c7515k.m23992C();
        } else {
            throw new ParserException("Unexpected saio entry count: " + iM23991B);
        }
    }

    /* JADX INFO: renamed from: t */
    private static void m4009t(C8320b c8320b, C7515k c7515k, C4079i c4079i) throws ParserException {
        int i9;
        int i10 = c8320b.f33955c;
        c7515k.m23999J(8);
        if ((AbstractC4071a.m3975b(c7515k.m24009i()) & 1) == 1) {
            c7515k.m24000K(8);
        }
        int iM24024x = c7515k.m24024x();
        int iM23991B = c7515k.m23991B();
        if (iM23991B != c4079i.f5271f) {
            throw new ParserException("Length mismatch: " + iM23991B + ", " + c4079i.f5271f);
        }
        if (iM24024x == 0) {
            boolean[] zArr = c4079i.f5279n;
            i9 = 0;
            for (int i11 = 0; i11 < iM23991B; i11++) {
                int iM24024x2 = c7515k.m24024x();
                i9 += iM24024x2;
                zArr[i11] = iM24024x2 > i10;
            }
        } else {
            i9 = (iM24024x * iM23991B) + 0;
            Arrays.fill(c4079i.f5279n, 0, iM23991B, iM24024x > i10);
        }
        c4079i.m4064d(i9);
    }

    /* JADX INFO: renamed from: u */
    private static void m4010u(C7515k c7515k, int i9, C4079i c4079i) throws ParserException {
        c7515k.m23999J(i9 + 8);
        int iM3975b = AbstractC4071a.m3975b(c7515k.m24009i());
        if ((iM3975b & 1) != 0) {
            throw new ParserException("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z8 = (iM3975b & 2) != 0;
        int iM23991B = c7515k.m23991B();
        if (iM23991B == c4079i.f5271f) {
            Arrays.fill(c4079i.f5279n, 0, iM23991B, z8);
            c4079i.m4064d(c7515k.m24001a());
            c4079i.m4061a(c7515k);
        } else {
            throw new ParserException("Length mismatch: " + iM23991B + ", " + c4079i.f5271f);
        }
    }

    /* JADX INFO: renamed from: v */
    private static void m4011v(C7515k c7515k, C4079i c4079i) throws ParserException {
        m4010u(c7515k, 0, c4079i);
    }

    /* JADX INFO: renamed from: w */
    private static void m4012w(C7515k c7515k, C7515k c7515k2, String str, C4079i c4079i) throws ParserException {
        byte[] bArr;
        c7515k.m23999J(8);
        int iM24009i = c7515k.m24009i();
        int i9 = f5161H;
        if (c7515k.m24009i() != i9) {
            return;
        }
        if (AbstractC4071a.m3976c(iM24009i) == 1) {
            c7515k.m24000K(4);
        }
        if (c7515k.m24009i() != 1) {
            throw new ParserException("Entry count in sbgp != 1 (unsupported).");
        }
        c7515k2.m23999J(8);
        int iM24009i2 = c7515k2.m24009i();
        if (c7515k2.m24009i() != i9) {
            return;
        }
        int iM3976c = AbstractC4071a.m3976c(iM24009i2);
        if (iM3976c == 1) {
            if (c7515k2.m24026z() == 0) {
                throw new ParserException("Variable length description in sgpd found (unsupported)");
            }
        } else if (iM3976c >= 2) {
            c7515k2.m24000K(4);
        }
        if (c7515k2.m24026z() != 1) {
            throw new ParserException("Entry count in sgpd != 1 (unsupported).");
        }
        c7515k2.m24000K(1);
        int iM24024x = c7515k2.m24024x();
        int i10 = (iM24024x & 240) >> 4;
        int i11 = iM24024x & 15;
        boolean z8 = c7515k2.m24024x() == 1;
        if (z8) {
            int iM24024x2 = c7515k2.m24024x();
            byte[] bArr2 = new byte[16];
            c7515k2.m24007g(bArr2, 0, 16);
            if (z8 && iM24024x2 == 0) {
                int iM24024x3 = c7515k2.m24024x();
                byte[] bArr3 = new byte[iM24024x3];
                c7515k2.m24007g(bArr3, 0, iM24024x3);
                bArr = bArr3;
            } else {
                bArr = null;
            }
            c4079i.f5278m = true;
            c4079i.f5280o = new C8320b(z8, str, iM24024x2, bArr2, i10, i11, bArr);
        }
    }

    /* JADX INFO: renamed from: x */
    private static Pair<Long, C7573a> m4013x(C7515k c7515k, long j9) throws ParserException {
        long jM23992C;
        long jM23992C2;
        c7515k.m23999J(8);
        int iM3976c = AbstractC4071a.m3976c(c7515k.m24009i());
        c7515k.m24000K(4);
        long jM24026z = c7515k.m24026z();
        if (iM3976c == 0) {
            jM23992C = c7515k.m24026z();
            jM23992C2 = c7515k.m24026z();
        } else {
            jM23992C = c7515k.m23992C();
            jM23992C2 = c7515k.m23992C();
        }
        long j10 = jM23992C;
        long j11 = j9 + jM23992C2;
        long jM24067J = C7524t.m24067J(j10, 1000000L, jM24026z);
        c7515k.m24000K(2);
        int iM23993D = c7515k.m23993D();
        int[] iArr = new int[iM23993D];
        long[] jArr = new long[iM23993D];
        long[] jArr2 = new long[iM23993D];
        long[] jArr3 = new long[iM23993D];
        long j12 = j10;
        long j13 = jM24067J;
        int i9 = 0;
        while (i9 < iM23993D) {
            int iM24009i = c7515k.m24009i();
            if ((iM24009i & Integer.MIN_VALUE) != 0) {
                throw new ParserException("Unhandled indirect reference");
            }
            long jM24026z2 = c7515k.m24026z();
            iArr[i9] = iM24009i & Integer.MAX_VALUE;
            jArr[i9] = j11;
            jArr3[i9] = j13;
            long j14 = j12 + jM24026z2;
            long[] jArr4 = jArr2;
            long[] jArr5 = jArr3;
            int i10 = iM23993D;
            int[] iArr2 = iArr;
            long jM24067J2 = C7524t.m24067J(j14, 1000000L, jM24026z);
            jArr4[i9] = jM24067J2 - jArr5[i9];
            c7515k.m24000K(4);
            j11 += (long) iArr2[i9];
            i9++;
            iArr = iArr2;
            jArr3 = jArr5;
            jArr2 = jArr4;
            jArr = jArr;
            iM23993D = i10;
            j12 = j14;
            j13 = jM24067J2;
        }
        return Pair.create(Long.valueOf(jM24067J), new C7573a(iArr, jArr, jArr2, jArr3));
    }

    /* JADX INFO: renamed from: y */
    private static long m4014y(C7515k c7515k) {
        c7515k.m23999J(8);
        return AbstractC4071a.m3976c(c7515k.m24009i()) == 1 ? c7515k.m23992C() : c7515k.m24026z();
    }

    /* JADX INFO: renamed from: z */
    private static c m4015z(C7515k c7515k, SparseArray<c> sparseArray) {
        c7515k.m23999J(8);
        int iM3975b = AbstractC4071a.m3975b(c7515k.m24009i());
        c cVarM3998i = m3998i(sparseArray, c7515k.m24009i());
        if (cVarM3998i == null) {
            return null;
        }
        if ((iM3975b & 1) != 0) {
            long jM23992C = c7515k.m23992C();
            C4079i c4079i = cVarM3998i.f5200b;
            c4079i.f5268c = jM23992C;
            c4079i.f5269d = jM23992C;
        }
        C4072b c4072b = cVarM3998i.f5202d;
        cVarM3998i.f5200b.f5266a = new C4072b((iM3975b & 2) != 0 ? c7515k.m23991B() - 1 : c4072b.f5151a, (iM3975b & 8) != 0 ? c7515k.m23991B() : c4072b.f5152b, (iM3975b & 16) != 0 ? c7515k.m23991B() : c4072b.f5153c, (iM3975b & 32) != 0 ? c7515k.m23991B() : c4072b.f5154d);
        return cVarM3998i;
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: a */
    public void mo3929a(InterfaceC7579g interfaceC7579g) {
        this.f5167D = interfaceC7579g;
        C8319a c8319a = this.f5172b;
        if (c8319a != null) {
            c cVar = new c(interfaceC7579g.mo4504q(0, c8319a.f33943b));
            cVar.m4019c(this.f5172b, new C4072b(0, 0, 0, 0));
            this.f5175e.put(0, cVar);
            m3999j();
            this.f5167D.mo4502l();
        }
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: b */
    public boolean mo3930b(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        return C4078h.m4058b(interfaceC7578f);
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: e */
    public int mo3931e(InterfaceC7578f interfaceC7578f, C7584l c7584l) throws InterruptedException, IOException {
        while (true) {
            int i9 = this.f5185o;
            if (i9 != 0) {
                if (i9 == 1) {
                    m3989H(interfaceC7578f);
                } else if (i9 == 2) {
                    m3990I(interfaceC7578f);
                } else if (m3991J(interfaceC7578f)) {
                    return 0;
                }
            } else if (!m3988G(interfaceC7578f)) {
                return -1;
            }
        }
    }

    @Override // p128j2.InterfaceC7577e
    /* JADX INFO: renamed from: f */
    public void mo3932f(long j9, long j10) {
        int size = this.f5175e.size();
        for (int i9 = 0; i9 < size; i9++) {
            this.f5175e.valueAt(i9).m4022f();
        }
        this.f5183m.clear();
        this.f5191u = 0;
        this.f5192v = j10;
        this.f5182l.clear();
        m3994c();
    }

    @Override // p128j2.InterfaceC7577e
    public void release() {
    }

    public C4074d(int i9) {
        this(i9, null);
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.d$c */
    private static final class c {

        /* JADX INFO: renamed from: a */
        public final InterfaceC7587o f5199a;

        /* JADX INFO: renamed from: c */
        public C8319a f5201c;

        /* JADX INFO: renamed from: d */
        public C4072b f5202d;

        /* JADX INFO: renamed from: e */
        public int f5203e;

        /* JADX INFO: renamed from: f */
        public int f5204f;

        /* JADX INFO: renamed from: g */
        public int f5205g;

        /* JADX INFO: renamed from: h */
        public int f5206h;

        /* JADX INFO: renamed from: b */
        public final C4079i f5200b = new C4079i();

        /* JADX INFO: renamed from: i */
        private final C7515k f5207i = new C7515k(1);

        /* JADX INFO: renamed from: j */
        private final C7515k f5208j = new C7515k();

        public c(InterfaceC7587o interfaceC7587o) {
            this.f5199a = interfaceC7587o;
        }

        /* JADX INFO: renamed from: b */
        private C8320b m4017b() {
            C4079i c4079i = this.f5200b;
            int i9 = c4079i.f5266a.f5151a;
            C8320b c8320b = c4079i.f5280o;
            return c8320b != null ? c8320b : this.f5201c.m26842a(i9);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: h */
        public void m4018h() {
            C4079i c4079i = this.f5200b;
            if (c4079i.f5278m) {
                C7515k c7515k = c4079i.f5282q;
                int i9 = m4017b().f33955c;
                if (i9 != 0) {
                    c7515k.m24000K(i9);
                }
                if (this.f5200b.f5279n[this.f5203e]) {
                    c7515k.m24000K(c7515k.m23993D() * 6);
                }
            }
        }

        /* JADX INFO: renamed from: c */
        public void m4019c(C8319a c8319a, C4072b c4072b) {
            this.f5201c = (C8319a) C4174a.m4861e(c8319a);
            this.f5202d = (C4072b) C4174a.m4861e(c4072b);
            this.f5199a.mo4574d(c8319a.f33947f);
            m4022f();
        }

        /* JADX INFO: renamed from: d */
        public boolean m4020d() {
            this.f5203e++;
            int i9 = this.f5204f + 1;
            this.f5204f = i9;
            int[] iArr = this.f5200b.f5273h;
            int i10 = this.f5205g;
            if (i9 != iArr[i10]) {
                return true;
            }
            this.f5205g = i10 + 1;
            this.f5204f = 0;
            return false;
        }

        /* JADX INFO: renamed from: e */
        public int m4021e() {
            C7515k c7515k;
            if (!this.f5200b.f5278m) {
                return 0;
            }
            C8320b c8320bM4017b = m4017b();
            int length = c8320bM4017b.f33955c;
            if (length != 0) {
                c7515k = this.f5200b.f5282q;
            } else {
                byte[] bArr = c8320bM4017b.f33956d;
                this.f5208j.m23997H(bArr, bArr.length);
                length = bArr.length;
                c7515k = this.f5208j;
            }
            boolean z8 = this.f5200b.f5279n[this.f5203e];
            C7515k c7515k2 = this.f5207i;
            c7515k2.f30623a[0] = (byte) ((z8 ? 128 : 0) | length);
            c7515k2.m23999J(0);
            this.f5199a.mo4572b(this.f5207i, 1);
            this.f5199a.mo4572b(c7515k, length);
            if (!z8) {
                return length + 1;
            }
            C7515k c7515k3 = this.f5200b.f5282q;
            int iM23993D = c7515k3.m23993D();
            c7515k3.m24000K(-2);
            int i9 = (iM23993D * 6) + 2;
            this.f5199a.mo4572b(c7515k3, i9);
            return length + 1 + i9;
        }

        /* JADX INFO: renamed from: f */
        public void m4022f() {
            this.f5200b.m4066f();
            this.f5203e = 0;
            this.f5205g = 0;
            this.f5204f = 0;
            this.f5206h = 0;
        }

        /* JADX INFO: renamed from: g */
        public void m4023g(long j9) {
            long jM22964b = C7213a.m22964b(j9);
            int i9 = this.f5203e;
            while (true) {
                C4079i c4079i = this.f5200b;
                if (i9 >= c4079i.f5271f || c4079i.m4063c(i9) >= jM22964b) {
                    return;
                }
                if (this.f5200b.f5277l[i9]) {
                    this.f5206h = i9;
                }
                i9++;
            }
        }

        /* JADX INFO: renamed from: i */
        public void m4024i(DrmInitData drmInitData) {
            C8320b c8320bM26842a = this.f5201c.m26842a(this.f5200b.f5266a.f5151a);
            this.f5199a.mo4574d(this.f5201c.f33947f.m3601a(drmInitData.m3841b(c8320bM26842a != null ? c8320bM26842a.f33953a : null)));
        }
    }

    public C4074d(int i9, @Nullable C7522r c7522r) {
        this(i9, c7522r, null, null);
    }

    public C4074d(int i9, @Nullable C7522r c7522r, @Nullable C8319a c8319a, @Nullable DrmInitData drmInitData) {
        this(i9, c7522r, c8319a, drmInitData, Collections.emptyList());
    }

    public C4074d(int i9, @Nullable C7522r c7522r, @Nullable C8319a c8319a, @Nullable DrmInitData drmInitData, List<Format> list) {
        this(i9, c7522r, c8319a, drmInitData, list, null);
    }

    public C4074d(int i9, @Nullable C7522r c7522r, @Nullable C8319a c8319a, @Nullable DrmInitData drmInitData, List<Format> list, @Nullable InterfaceC7587o interfaceC7587o) {
        this.f5171a = i9 | (c8319a != null ? 8 : 0);
        this.f5179i = c7522r;
        this.f5172b = c8319a;
        this.f5174d = drmInitData;
        this.f5173c = Collections.unmodifiableList(list);
        this.f5184n = interfaceC7587o;
        this.f5180j = new C7515k(16);
        this.f5176f = new C7515k(C7513i.f30602a);
        this.f5177g = new C7515k(5);
        this.f5178h = new C7515k();
        this.f5181k = new byte[16];
        this.f5182l = new ArrayDeque<>();
        this.f5183m = new ArrayDeque<>();
        this.f5175e = new SparseArray<>();
        this.f5193w = -9223372036854775807L;
        this.f5192v = -9223372036854775807L;
        this.f5194x = -9223372036854775807L;
        m3994c();
    }
}
