package p147j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p147j$.time.C4667g;
import p147j$.time.C4669i;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.InterfaceC4697q;

/* JADX INFO: renamed from: j$.time.chrono.y */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4629y implements InterfaceC4617m, Serializable {

    /* JADX INFO: renamed from: d */
    public static final C4629y f42339d;

    /* JADX INFO: renamed from: e */
    public static final C4629y[] f42340e;
    private static final long serialVersionUID = 1466499369062886794L;

    /* JADX INFO: renamed from: a */
    public final transient int f42341a;

    /* JADX INFO: renamed from: b */
    public final transient C4669i f42342b;

    /* JADX INFO: renamed from: c */
    public final transient String f42343c;

    static {
        C4629y c4629y = new C4629y(-1, C4669i.m27765e0(1868, 1, 1), "Meiji");
        f42339d = c4629y;
        f42340e = new C4629y[]{c4629y, new C4629y(0, C4669i.m27765e0(1912, 7, 30), "Taisho"), new C4629y(1, C4669i.m27765e0(1926, 12, 25), "Showa"), new C4629y(2, C4669i.m27765e0(1989, 1, 8), "Heisei"), new C4629y(3, C4669i.m27765e0(2019, 5, 1), "Reiwa")};
    }

    public C4629y(int i, C4669i c4669i, String str) {
        this.f42341a = i;
        this.f42342b = c4669i;
        this.f42343c = str;
    }

    @Override // p147j$.time.chrono.InterfaceC4617m
    public final int getValue() {
        return this.f42341a;
    }

    /* JADX INFO: renamed from: p */
    public static C4629y m27683p(C4669i c4669i) {
        if (c4669i.m27772a0(C4628x.f42335d)) {
            C4667g.m27752a("JapaneseDate before Meiji 6 are not supported");
            return null;
        }
        for (int length = f42340e.length - 1; length >= 0; length--) {
            C4629y c4629y = f42340e[length];
            if (c4669i.compareTo(c4629y.f42342b) >= 0) {
                return c4629y;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: r */
    public static C4629y m27684r(int i) {
        int i2 = i + 1;
        if (i2 >= 0) {
            C4629y[] c4629yArr = f42340e;
            if (i2 < c4629yArr.length) {
                return c4629yArr[i2];
            }
        }
        C4667g.m27753b("Invalid era: ", i);
        return null;
    }

    /* JADX INFO: renamed from: q */
    public final C4629y m27685q() {
        C4629y[] c4629yArr = f42340e;
        if (this == c4629yArr[c4629yArr.length - 1]) {
            return null;
        }
        return m27684r(this.f42341a + 1);
    }

    @Override // p147j$.time.temporal.TemporalAccessor
    /* JADX INFO: renamed from: l */
    public final C4701u mo27580l(InterfaceC4697q interfaceC4697q) {
        EnumC4681a enumC4681a = EnumC4681a.ERA;
        return interfaceC4697q == enumC4681a ? C4626v.f42333c.mo27634z(enumC4681a) : super.mo27580l(interfaceC4697q);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final String toString() {
        return this.f42343c;
    }

    private Object writeReplace() {
        return new C4604e0((byte) 5, this);
    }
}
