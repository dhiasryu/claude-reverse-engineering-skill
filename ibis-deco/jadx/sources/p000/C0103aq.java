package p000;

import java.io.ByteArrayInputStream;
import java.io.InputStream;

/* JADX INFO: renamed from: aq */
/* JADX INFO: loaded from: classes3.dex */
public final class C0103aq extends AbstractC4555i1 {

    /* JADX INFO: renamed from: c */
    public final byte[] f1636c;

    /* JADX INFO: renamed from: d */
    public final int f1637d;

    public C0103aq(String str, byte[] bArr, int i) {
        super(str);
        bArr.getClass();
        this.f1636c = bArr;
        s80.m32067k(i >= 0 && i <= bArr.length, "offset %s, length %s, array length %s", 0, Integer.valueOf(i), Integer.valueOf(bArr.length));
        this.f1637d = i;
    }

    @Override // p000.g41
    public final long getLength() {
        return this.f1637d;
    }

    @Override // p000.AbstractC4555i1
    /* JADX INFO: renamed from: a */
    public final InputStream mo856a() {
        return new ByteArrayInputStream(this.f1636c, 0, this.f1637d);
    }

    @Override // p000.AbstractC4555i1
    /* JADX INFO: renamed from: b */
    public final void mo857b(String str) {
        this.f41434a = str;
    }

    @Override // p000.g41
    /* JADX INFO: renamed from: f */
    public final boolean mo858f() {
        return true;
    }
}
