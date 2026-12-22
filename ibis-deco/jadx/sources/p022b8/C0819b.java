package p022b8;

import java.nio.ByteBuffer;
import p332z7.C9312h;

/* JADX INFO: renamed from: b8.b */
/* JADX INFO: loaded from: classes.dex */
public class C0819b extends C0818a {
    public C0819b() {
        super("esds");
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0819b.class != obj.getClass()) {
            return false;
        }
        ByteBuffer byteBuffer = this.f667j;
        ByteBuffer byteBuffer2 = ((C0819b) obj).f667j;
        return byteBuffer == null ? byteBuffer2 == null : byteBuffer.equals(byteBuffer2);
    }

    public int hashCode() {
        ByteBuffer byteBuffer = this.f667j;
        if (byteBuffer != null) {
            return byteBuffer.hashCode();
        }
        return 0;
    }

    /* JADX INFO: renamed from: q */
    public C9312h m581q() {
        return (C9312h) super.m579o();
    }

    /* JADX INFO: renamed from: r */
    public void m582r(C9312h c9312h) {
        super.m580p(c9312h);
    }

    @Override // p022b8.C0818a, p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        C9312h c9312hM581q = m581q();
        if (c9312hM581q != null) {
            byteBuffer.put((ByteBuffer) c9312hM581q.m31916g().rewind());
        } else {
            byteBuffer.put(this.f667j.duplicate());
        }
    }

    @Override // p022b8.C0818a, p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        C9312h c9312hM581q = m581q();
        return (c9312hM581q != null ? c9312hM581q.m31897b() : this.f667j.remaining()) + 4;
    }
}
