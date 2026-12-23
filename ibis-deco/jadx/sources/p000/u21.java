package p000;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class u21 extends AbstractC4372d2 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f53636e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u21() {
        super("nmhd");
        this.f53636e = 1;
    }

    @Override // p000.AbstractC5398r
    /* JADX INFO: renamed from: c */
    public final long mo1250c() {
        switch (this.f53636e) {
            case 0:
                return 20L;
            case 1:
                return 4L;
            case 2:
                return 8L;
            default:
                return 4L;
        }
    }

    @Override // p000.AbstractC0114b0, p000.AbstractC5398r
    /* JADX INFO: renamed from: b */
    public void mo995b(ByteBuffer byteBuffer) {
        switch (this.f53636e) {
            case 0:
                m996d(byteBuffer);
                i60.m27249L(byteBuffer, 0);
                i60.m27249L(byteBuffer, 0);
                byteBuffer.putInt((int) 0);
                byteBuffer.putInt((int) 0);
                byteBuffer.putInt(0);
                break;
            case 1:
            default:
                super.mo995b(byteBuffer);
                break;
            case 2:
                m996d(byteBuffer);
                i60.m27248K(byteBuffer, 0.0f);
                i60.m27249L(byteBuffer, 0);
                break;
        }
    }

    public String toString() {
        switch (this.f53636e) {
            case 0:
                StringBuilder sb = new StringBuilder("HintMediaHeaderBox{maxPduSize=");
                sb.append(0);
                sb.append(", avgPduSize=");
                sb.append(0);
                sb.append(", maxBitrate=");
                sb.append(0L);
                sb.append(", avgBitrate=");
                return r73.m31758l(sb, 0L, '}');
            case 1:
            default:
                return super.toString();
            case 2:
                return "SoundMediaHeaderBox[balance=0.0]";
            case 3:
                return "SubtitleMediaHeaderBox";
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u21(String str, int i) {
        super(str);
        this.f53636e = i;
    }
}
