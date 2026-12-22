package p032c8;

import java.nio.ByteBuffer;
import java.util.List;
import p238p8.AbstractC8749a;

/* JADX INFO: renamed from: c8.a */
/* JADX INFO: loaded from: classes.dex */
public final class C0911a extends AbstractC8749a {

    /* JADX INFO: renamed from: g */
    public C0912b f1178g;

    public C0911a() {
        super("avcC");
        this.f1178g = new C0912b();
    }

    /* JADX INFO: renamed from: i */
    public void m969i(int i9) {
        this.f1178g.f1182d = i9;
    }

    /* JADX INFO: renamed from: j */
    public void m970j(int i9) {
        this.f1178g.f1180b = i9;
    }

    /* JADX INFO: renamed from: k */
    public void m971k(int i9) {
        this.f1178g.f1189k = i9;
    }

    /* JADX INFO: renamed from: l */
    public void m972l(int i9) {
        this.f1178g.f1188j = i9;
    }

    /* JADX INFO: renamed from: m */
    public void m973m(int i9) {
        this.f1178g.f1187i = i9;
    }

    /* JADX INFO: renamed from: n */
    public void m974n(int i9) {
        this.f1178g.f1179a = i9;
    }

    /* JADX INFO: renamed from: o */
    public void m975o(int i9) {
        this.f1178g.f1183e = i9;
    }

    /* JADX INFO: renamed from: p */
    public void m976p(List<ByteBuffer> list) {
        this.f1178g.f1185g = list;
    }

    /* JADX INFO: renamed from: q */
    public void m977q(int i9) {
        this.f1178g.f1181c = i9;
    }

    /* JADX INFO: renamed from: r */
    public void m978r(List<ByteBuffer> list) {
        this.f1178g.f1184f = list;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        this.f1178g = new C0912b(byteBuffer);
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    public void mo356b(ByteBuffer byteBuffer) {
        this.f1178g.m979a(byteBuffer);
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    public long mo357d() {
        return this.f1178g.m980b();
    }

    public String toString() {
        return "AvcConfigurationBox{avcDecoderConfigurationRecord=" + this.f1178g + '}';
    }
}
