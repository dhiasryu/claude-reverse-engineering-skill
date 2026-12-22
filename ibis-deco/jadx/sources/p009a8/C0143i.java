package p009a8;

import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import p238p8.AbstractC8749a;
import p248q8.C8800e;
import p248q8.C8801f;
import p323y7.C9259d;

/* JADX INFO: renamed from: a8.i */
/* JADX INFO: loaded from: classes.dex */
public class C0143i extends AbstractC8749a {

    /* JADX INFO: renamed from: g */
    private String f442g;

    /* JADX INFO: renamed from: h */
    private long f443h;

    /* JADX INFO: renamed from: i */
    private List<String> f444i;

    public C0143i(String str, long j9, List<String> list) {
        super("ftyp");
        this.f444i = Collections.emptyList();
        this.f442g = str;
        this.f443h = j9;
        this.f444i = list;
    }

    /* JADX INFO: renamed from: i */
    public String m407i() {
        return this.f442g;
    }

    /* JADX INFO: renamed from: j */
    public long m408j() {
        return this.f443h;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        this.f442g = C8800e.m29589b(byteBuffer);
        this.f443h = C8800e.m29597j(byteBuffer);
        int iRemaining = byteBuffer.remaining() / 4;
        this.f444i = new LinkedList();
        for (int i9 = 0; i9 < iRemaining; i9++) {
            this.f444i.add(C8800e.m29589b(byteBuffer));
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        byteBuffer.put(C9259d.m31579u(this.f442g));
        C8801f.m29607g(byteBuffer, this.f443h);
        Iterator<String> it = this.f444i.iterator();
        while (it.hasNext()) {
            byteBuffer.put(C9259d.m31579u(it.next()));
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return (this.f444i.size() * 4) + 8;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("FileTypeBox[");
        sb.append("majorBrand=");
        sb.append(m407i());
        sb.append(";");
        sb.append("minorVersion=");
        sb.append(m408j());
        for (String str : this.f444i) {
            sb.append(";");
            sb.append("compatibleBrand=");
            sb.append(str);
        }
        sb.append("]");
        return sb.toString();
    }
}
