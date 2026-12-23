package p147j$.time.format;

import java.util.ArrayList;
import java.util.function.Consumer;
import p147j$.time.C4669i;
import p147j$.time.chrono.C4623s;
import p147j$.time.chrono.InterfaceC4597b;
import p147j$.time.chrono.InterfaceC4616l;
import p147j$.time.temporal.InterfaceC4697q;

/* JADX INFO: renamed from: j$.time.format.o */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4655o extends C4649i {

    /* JADX INFO: renamed from: g */
    public final InterfaceC4597b f42412g;

    /* JADX INFO: renamed from: h */
    public static final C4669i f42411h = C4669i.m27765e0(2000, 1, 1);

    public C4655o(InterfaceC4697q interfaceC4697q, int i, int i2, InterfaceC4597b interfaceC4597b, int i3) {
        super(interfaceC4697q, i, i2, EnumC4643e0.NOT_NEGATIVE, i3);
        this.f42412g = interfaceC4597b;
    }

    @Override // p147j$.time.format.C4649i
    /* JADX INFO: renamed from: b */
    public final boolean mo27705b(C4662v c4662v) {
        if (c4662v.f42440c) {
            return super.mo27705b(c4662v);
        }
        return false;
    }

    @Override // p147j$.time.format.C4649i
    /* JADX INFO: renamed from: d */
    public final C4649i mo27706d() {
        if (this.f42391e == -1) {
            return this;
        }
        return new C4655o(this.f42387a, this.f42388b, this.f42389c, this.f42412g, -1);
    }

    @Override // p147j$.time.format.C4649i
    /* JADX INFO: renamed from: e */
    public final C4649i mo27707e(int i) {
        return new C4655o(this.f42387a, this.f42388b, this.f42389c, this.f42412g, this.f42391e + i);
    }

    @Override // p147j$.time.format.C4649i
    /* JADX INFO: renamed from: a */
    public final long mo27710a(C4664x c4664x, long j) {
        long jAbs = Math.abs(j);
        InterfaceC4597b interfaceC4597b = this.f42412g;
        long jMo27564g = interfaceC4597b != null ? InterfaceC4616l.m27665r(c4664x.f42447a).mo27625H(interfaceC4597b).mo27564g(this.f42387a) : 0;
        long[] jArr = C4649i.f42386f;
        if (j >= jMo27564g) {
            long j2 = jArr[this.f42388b];
            if (j < jMo27564g + j2) {
                return jAbs % j2;
            }
        }
        return jAbs % jArr[this.f42389c];
    }

    @Override // p147j$.time.format.C4649i
    /* JADX INFO: renamed from: c */
    public final int mo27711c(final C4662v c4662v, long j, final int i, final int i2) {
        final C4655o c4655o;
        C4662v c4662v2;
        final long j2;
        int iMo27564g;
        long j3;
        InterfaceC4597b interfaceC4597b = this.f42412g;
        if (interfaceC4597b != null) {
            InterfaceC4616l interfaceC4616l = c4662v.m27744c().f42364c;
            if (interfaceC4616l == null && (interfaceC4616l = c4662v.f42438a.f42354e) == null) {
                interfaceC4616l = C4623s.f42329c;
            }
            iMo27564g = interfaceC4616l.mo27625H(interfaceC4597b).mo27564g(this.f42387a);
            c4655o = this;
            j2 = j;
            Consumer consumer = new Consumer() { // from class: j$.time.format.n
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    C4655o.this.mo27711c(c4662v, j2, i, i2);
                }
            };
            c4662v2 = c4662v;
            if (c4662v2.f42442e == null) {
                c4662v2.f42442e = new ArrayList();
            }
            c4662v2.f42442e.add(consumer);
        } else {
            c4655o = this;
            c4662v2 = c4662v;
            j2 = j;
            iMo27564g = 0;
        }
        int i3 = c4655o.f42388b;
        if (i2 - i != i3 || j2 < 0) {
            j3 = j2;
        } else {
            long j4 = C4649i.f42386f[i3];
            long j5 = iMo27564g;
            long j6 = j5 - (j5 % j4);
            long j7 = iMo27564g > 0 ? j6 + j2 : j6 - j2;
            j3 = j7 < j5 ? j4 + j7 : j7;
        }
        return c4662v2.m27747f(c4655o.f42387a, j3, i, i2);
    }

    @Override // p147j$.time.format.C4649i
    public final String toString() {
        InterfaceC4597b interfaceC4597b = this.f42412g;
        return "ReducedValue(" + this.f42387a + "," + this.f42388b + "," + this.f42389c + "," + (interfaceC4597b != null ? interfaceC4597b : 0) + ")";
    }
}
