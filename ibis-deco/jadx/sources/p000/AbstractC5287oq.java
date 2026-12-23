package p000;

import java.io.Serializable;
import java.util.Locale;

/* JADX INFO: renamed from: oq */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5287oq implements Iterable, Serializable {

    /* JADX INFO: renamed from: c */
    public static final InterfaceC5139kq f49394c;

    /* JADX INFO: renamed from: a */
    public int f49395a;
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: b */
    public static final C5213mq f49393b = new C5213mq(hb1.f40801b);

    static {
        f49394c = AbstractC5556v8.m32897a() ? new vz4(24) : new uz4(24);
    }

    public final int hashCode() {
        int i = this.f49395a;
        if (i != 0) {
            return i;
        }
        int size = size();
        C5213mq c5213mq = (C5213mq) this;
        int iMo29290o = c5213mq.mo29290o();
        int i2 = size;
        for (int i3 = iMo29290o; i3 < iMo29290o + size; i3++) {
            i2 = (i2 * 31) + c5213mq.f47433d[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.f49395a = i2;
        return i2;
    }

    /* JADX INFO: renamed from: b */
    public static int m30908b(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            oi3.m30824k(ml0.m30042i(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            oi3.m30824k(ml0.m30041h(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        oi3.m30824k(ml0.m30041h(i2, i3, "End index: ", " >= "));
        return 0;
    }

    /* JADX INFO: renamed from: j */
    public static C5213mq m30909j(int i, int i2, byte[] bArr) {
        m30908b(i, i + i2, bArr.length);
        return new C5213mq(f49394c.mo29565d(i, i2, bArr));
    }

    /* JADX INFO: renamed from: a */
    public abstract byte mo29287a(int i);

    /* JADX INFO: renamed from: k */
    public abstract void mo29288k(int i, byte[] bArr);

    /* JADX INFO: renamed from: m */
    public abstract byte mo29289m(int i);

    public abstract int size();

    public final String toString() {
        C5213mq c5101jq;
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            strConcat = va1.m32967t(this);
        } else {
            C5213mq c5213mq = (C5213mq) this;
            int iM30908b = m30908b(0, 47, c5213mq.size());
            if (iM30908b == 0) {
                c5101jq = f49393b;
            } else {
                c5101jq = new C5101jq(c5213mq.mo29290o(), iM30908b, c5213mq.f47433d);
            }
            strConcat = va1.m32967t(c5101jq).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(size);
        sb.append(" contents=\"");
        return ml0.m30048o(sb, strConcat, "\">");
    }
}
