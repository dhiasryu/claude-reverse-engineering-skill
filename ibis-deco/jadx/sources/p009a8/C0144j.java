package p009a8;

import com.facebook.appevents.internal.ViewHierarchyConstants;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import p238p8.AbstractC8751c;
import p248q8.C8800e;
import p248q8.C8801f;
import p248q8.C8808m;
import p323y7.C9259d;

/* JADX INFO: renamed from: a8.j */
/* JADX INFO: loaded from: classes.dex */
public class C0144j extends AbstractC8751c {

    /* JADX INFO: renamed from: i */
    private String f445i;

    /* JADX INFO: renamed from: j */
    private String f446j;

    /* JADX INFO: renamed from: k */
    private long f447k;

    /* JADX INFO: renamed from: l */
    private long f448l;

    /* JADX INFO: renamed from: m */
    private long f449m;

    /* JADX INFO: renamed from: n */
    private boolean f450n;

    /* JADX INFO: renamed from: o */
    private long f451o;

    static {
        HashMap map = new HashMap();
        map.put("odsm", "ObjectDescriptorStream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO");
        map.put("crsm", "ClockReferenceStream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO");
        map.put("sdsm", "SceneDescriptionStream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO");
        map.put("m7sm", "MPEG7Stream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO");
        map.put("ocsm", "ObjectContentInfoStream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO");
        map.put("ipsm", "IPMP Stream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO");
        map.put("mjsm", "MPEG-J Stream - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO");
        map.put("mdir", "Apple Meta Data iTunes Reader");
        map.put("mp7b", "MPEG-7 binary XML");
        map.put("mp7t", "MPEG-7 XML");
        map.put("vide", "Video Track");
        map.put("soun", "Sound Track");
        map.put(ViewHierarchyConstants.HINT_KEY, "Hint Track");
        map.put("appl", "Apple specific");
        map.put("meta", "Timed Metadata track - defined in ISO/IEC JTC1/SC29/WG11 - CODING OF MOVING PICTURES AND AUDIO");
        Collections.unmodifiableMap(map);
    }

    public C0144j() {
        super("hdlr");
        this.f446j = null;
        this.f450n = true;
    }

    /* JADX INFO: renamed from: o */
    public String m409o() {
        return this.f445i;
    }

    /* JADX INFO: renamed from: p */
    public String m410p() {
        return this.f446j;
    }

    /* JADX INFO: renamed from: q */
    public void m411q(String str) {
        this.f445i = str;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        this.f451o = C8800e.m29597j(byteBuffer);
        this.f445i = C8800e.m29589b(byteBuffer);
        this.f447k = C8800e.m29597j(byteBuffer);
        this.f448l = C8800e.m29597j(byteBuffer);
        this.f449m = C8800e.m29597j(byteBuffer);
        if (byteBuffer.remaining() <= 0) {
            this.f450n = false;
            return;
        }
        String strM29594g = C8800e.m29594g(byteBuffer, byteBuffer.remaining());
        this.f446j = strM29594g;
        if (!strM29594g.endsWith("\u0000")) {
            this.f450n = false;
            return;
        }
        String str = this.f446j;
        this.f446j = str.substring(0, str.length() - 1);
        this.f450n = true;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        C8801f.m29607g(byteBuffer, this.f451o);
        byteBuffer.put(C9259d.m31579u(this.f445i));
        C8801f.m29607g(byteBuffer, this.f447k);
        C8801f.m29607g(byteBuffer, this.f448l);
        C8801f.m29607g(byteBuffer, this.f449m);
        String str = this.f446j;
        if (str != null) {
            byteBuffer.put(C8808m.m29625b(str));
        }
        if (this.f450n) {
            byteBuffer.put((byte) 0);
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return this.f450n ? C8808m.m29626c(this.f446j) + 25 : C8808m.m29626c(this.f446j) + 24;
    }

    public String toString() {
        return "HandlerBox[handlerType=" + m409o() + ";name=" + m410p() + "]";
    }
}
