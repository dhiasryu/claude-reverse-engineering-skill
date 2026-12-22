package p084e8;

import java.io.IOException;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p238p8.AbstractC8751c;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: e8.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7262a extends AbstractC8751c {

    /* JADX INFO: renamed from: i */
    protected int f29578i;

    /* JADX INFO: renamed from: j */
    protected int f29579j;

    /* JADX INFO: renamed from: k */
    protected byte[] f29580k;

    /* JADX INFO: renamed from: l */
    List<C7263b> f29581l;

    protected AbstractC7262a(String str) {
        super(str);
        this.f29578i = -1;
        this.f29579j = -1;
        this.f29580k = new byte[]{-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};
        this.f29581l = Collections.emptyList();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        AbstractC7262a abstractC7262a = (AbstractC7262a) obj;
        if (this.f29578i != abstractC7262a.f29578i || this.f29579j != abstractC7262a.f29579j) {
            return false;
        }
        List<C7263b> list = this.f29581l;
        if (list == null ? abstractC7262a.f29581l == null : list.equals(abstractC7262a.f29581l)) {
            return Arrays.equals(this.f29580k, abstractC7262a.f29580k);
        }
        return false;
    }

    public int hashCode() {
        int i9 = ((this.f29578i * 31) + this.f29579j) * 31;
        byte[] bArr = this.f29580k;
        int iHashCode = (i9 + (bArr != null ? Arrays.hashCode(bArr) : 0)) * 31;
        List<C7263b> list = this.f29581l;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    /* JADX INFO: renamed from: o */
    private int m23224o() {
        Iterator<C7263b> it = this.f29581l.iterator();
        int i9 = 0;
        while (it.hasNext()) {
            if (it.next().m23232b() > 0) {
                i9++;
            }
        }
        return i9;
    }

    /* JADX INFO: renamed from: s */
    private List<C7263b> m23225s(ByteBuffer byteBuffer, long j9, int i9) {
        ArrayList arrayList = new ArrayList();
        while (true) {
            long j10 = j9 - 1;
            if (j9 <= 0) {
                return arrayList;
            }
            try {
                C7263b c7263b = new C7263b();
                byte[] bArr = new byte[i9];
                c7263b.f29582a = bArr;
                byteBuffer.get(bArr);
                if ((m29325i() & 2) > 0) {
                    c7263b.f29583b = new C7263b.k[C8800e.m29595h(byteBuffer)];
                    int i10 = 0;
                    while (true) {
                        C7263b.k[] kVarArr = c7263b.f29583b;
                        if (i10 >= kVarArr.length) {
                            break;
                        }
                        kVarArr[i10] = c7263b.m23231a(C8800e.m29595h(byteBuffer), C8800e.m29597j(byteBuffer));
                        i10++;
                    }
                }
                arrayList.add(c7263b);
                j9 = j10;
            } catch (BufferUnderflowException unused) {
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public int m23226p() {
        return (getSize() > 4294967296L ? 16 : 8) + (m23227q() ? this.f29580k.length + 4 : 0) + 4;
    }

    /* JADX INFO: renamed from: q */
    protected boolean m23227q() {
        return (m29325i() & 1) > 0;
    }

    /* JADX INFO: renamed from: r */
    public boolean m23228r() {
        return (m29325i() & 2) > 0;
    }

    /* JADX INFO: renamed from: t */
    public void m23229t(List<C7263b> list) {
        this.f29581l = list;
    }

    /* JADX INFO: renamed from: u */
    public void m23230u(boolean z8) {
        if (z8) {
            m29328l(m29325i() | 2);
        } else {
            m29328l(m29325i() & 16777213);
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        if ((m29325i() & 1) > 0) {
            this.f29578i = C8800e.m29596i(byteBuffer);
            this.f29579j = C8800e.m29600m(byteBuffer);
            byte[] bArr = new byte[16];
            this.f29580k = bArr;
            byteBuffer.get(bArr);
        }
        long jM29597j = C8800e.m29597j(byteBuffer);
        ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
        ByteBuffer byteBufferDuplicate2 = byteBuffer.duplicate();
        List<C7263b> listM23225s = m23225s(byteBufferDuplicate, jM29597j, 8);
        this.f29581l = listM23225s;
        if (listM23225s == null) {
            this.f29581l = m23225s(byteBufferDuplicate2, jM29597j, 16);
            byteBuffer.position((byteBuffer.position() + byteBuffer.remaining()) - byteBufferDuplicate2.remaining());
        } else {
            byteBuffer.position((byteBuffer.position() + byteBuffer.remaining()) - byteBufferDuplicate.remaining());
        }
        if (this.f29581l == null) {
            throw new RuntimeException("Cannot parse SampleEncryptionBox");
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        if (m23227q()) {
            C8801f.m29606f(byteBuffer, this.f29578i);
            C8801f.m29610j(byteBuffer, this.f29579j);
            byteBuffer.put(this.f29580k);
        }
        C8801f.m29607g(byteBuffer, m23224o());
        for (C7263b c7263b : this.f29581l) {
            if (c7263b.m23232b() > 0) {
                byte[] bArr = c7263b.f29582a;
                if (bArr.length != 8 && bArr.length != 16) {
                    throw new RuntimeException("IV must be either 8 or 16 bytes");
                }
                byteBuffer.put(bArr);
                if (m23228r()) {
                    C8801f.m29605e(byteBuffer, c7263b.f29583b.length);
                    for (C7263b.k kVar : c7263b.f29583b) {
                        C8801f.m29605e(byteBuffer, kVar.clear());
                        C8801f.m29607g(byteBuffer, kVar.mo23233a());
                    }
                }
            }
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        long length = (m23227q() ? 8 + ((long) this.f29580k.length) : 4L) + 4;
        Iterator<C7263b> it = this.f29581l.iterator();
        while (it.hasNext()) {
            length += (long) it.next().m23232b();
        }
        return length;
    }

    @Override // p238p8.AbstractC8749a, p323y7.InterfaceC9257b
    /* JADX INFO: renamed from: c */
    public void mo381c(WritableByteChannel writableByteChannel) throws IOException {
        super.mo381c(writableByteChannel);
    }
}
