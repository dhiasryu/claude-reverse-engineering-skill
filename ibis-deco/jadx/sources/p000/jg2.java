package p000;

import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class jg2 extends AbstractC0114b0 {

    /* JADX INFO: renamed from: e */
    public String f43035e;

    /* JADX INFO: renamed from: f */
    public List f43036f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || jg2.class != obj.getClass()) {
            return false;
        }
        List list = this.f43036f;
        List list2 = ((jg2) obj).f43036f;
        return list == null ? list2 == null : list.equals(list2);
    }

    public final int hashCode() {
        int i = 0 * 31;
        List list = this.f43036f;
        return i + (list != null ? list.hashCode() : 0);
    }

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: c */
    public final long mo1250c() {
        long jLimit = (this.f1828c == 1 ? 12L : 8L) + 4;
        for (pe2 pe2Var : this.f43036f) {
            if (this.f1828c == 1) {
                jLimit += 4;
            }
            jLimit += (long) pe2Var.m31148a().limit();
        }
        return jLimit;
    }

    @Override // p000.AbstractC0114b0, p000.AbstractC5398r
    /* JADX INFO: renamed from: b */
    public final void mo995b(ByteBuffer byteBuffer) {
        m996d(byteBuffer);
        byteBuffer.put(yb1.m33662f(this.f43035e));
        if (this.f1828c == 1) {
            byteBuffer.putInt(0);
        }
        byteBuffer.putInt(this.f43036f.size());
        for (pe2 pe2Var : this.f43036f) {
            if (this.f1828c == 1) {
                byteBuffer.putInt(pe2Var.m31148a().limit());
            }
            byteBuffer.put(pe2Var.m31148a());
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SampleGroupDescriptionBox{groupingType='");
        sb.append(this.f43036f.size() > 0 ? ((pe2) this.f43036f.get(0)).m31149b() : "????");
        sb.append("', defaultLength=");
        sb.append(0);
        sb.append(", groupEntries=");
        sb.append(this.f43036f);
        sb.append('}');
        return sb.toString();
    }
}
