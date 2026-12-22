package p104g8;

import java.nio.ByteBuffer;
import java.util.UUID;
import p248q8.C8800e;
import p248q8.C8801f;
import p248q8.C8807l;

/* JADX INFO: renamed from: g8.a */
/* JADX INFO: loaded from: classes.dex */
public class C7383a extends AbstractC7384b {

    /* JADX INFO: renamed from: a */
    private boolean f30179a;

    /* JADX INFO: renamed from: b */
    private byte f30180b;

    /* JADX INFO: renamed from: c */
    private UUID f30181c;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C7383a.class != obj.getClass()) {
            return false;
        }
        C7383a c7383a = (C7383a) obj;
        if (this.f30179a != c7383a.f30179a || this.f30180b != c7383a.f30180b) {
            return false;
        }
        UUID uuid = this.f30181c;
        UUID uuid2 = c7383a.f30181c;
        return uuid == null ? uuid2 == null : uuid.equals(uuid2);
    }

    public int hashCode() {
        int i9 = (((this.f30179a ? 7 : 19) * 31) + this.f30180b) * 31;
        UUID uuid = this.f30181c;
        return i9 + (uuid != null ? uuid.hashCode() : 0);
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: a */
    public ByteBuffer mo987a() {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(20);
        C8801f.m29606f(byteBufferAllocate, this.f30179a ? 1 : 0);
        if (this.f30179a) {
            C8801f.m29610j(byteBufferAllocate, this.f30180b);
            byteBufferAllocate.put(C8807l.m29623b(this.f30181c));
        } else {
            byteBufferAllocate.put(new byte[17]);
        }
        byteBufferAllocate.rewind();
        return byteBufferAllocate;
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: b */
    public String mo988b() {
        return "seig";
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: c */
    public void mo989c(ByteBuffer byteBuffer) {
        this.f30179a = C8800e.m29596i(byteBuffer) == 1;
        this.f30180b = (byte) C8800e.m29600m(byteBuffer);
        byte[] bArr = new byte[16];
        byteBuffer.get(bArr);
        this.f30181c = C8807l.m29622a(bArr);
    }

    public String toString() {
        return "CencSampleEncryptionInformationGroupEntry{isEncrypted=" + this.f30179a + ", ivSize=" + ((int) this.f30180b) + ", kid=" + this.f30181c + '}';
    }
}
