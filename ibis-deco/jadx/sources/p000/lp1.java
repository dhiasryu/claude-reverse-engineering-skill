package p000;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;

/* JADX INFO: loaded from: classes3.dex */
public final class lp1 implements jp1, kp1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46692a;

    /* JADX INFO: renamed from: b */
    public final int f46693b;

    /* JADX INFO: renamed from: c */
    public MediaCodecInfo[] f46694c;

    public lp1(int i, boolean z, boolean z2) {
        this.f46692a = i;
        switch (i) {
            case 1:
                this.f46693b = (z || z2) ? 1 : 0;
                break;
            default:
                this.f46693b = (z || z2) ? 1 : 0;
                break;
        }
    }

    @Override // p000.jp1
    /* JADX INFO: renamed from: a */
    public final MediaCodecInfo mo1022a(int i) {
        switch (this.f46692a) {
            case 0:
                if (this.f46694c == null) {
                    this.f46694c = new MediaCodecList(this.f46693b).getCodecInfos();
                }
                break;
            default:
                if (this.f46694c == null) {
                    this.f46694c = new MediaCodecList(this.f46693b).getCodecInfos();
                }
                break;
        }
        return this.f46694c[i];
    }

    @Override // p000.jp1
    /* JADX INFO: renamed from: c */
    public final boolean mo1024c(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        switch (this.f46692a) {
            case 0:
                break;
        }
        return codecCapabilities.isFeatureSupported(str);
    }

    @Override // p000.jp1
    /* JADX INFO: renamed from: f */
    public final boolean mo1027f(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        switch (this.f46692a) {
            case 0:
                break;
        }
        return codecCapabilities.isFeatureRequired(str);
    }

    @Override // p000.jp1
    /* JADX INFO: renamed from: g */
    public final int mo1028g() {
        switch (this.f46692a) {
            case 0:
                if (this.f46694c == null) {
                    this.f46694c = new MediaCodecList(this.f46693b).getCodecInfos();
                }
                break;
            default:
                if (this.f46694c == null) {
                    this.f46694c = new MediaCodecList(this.f46693b).getCodecInfos();
                }
                break;
        }
        return this.f46694c.length;
    }

    @Override // p000.jp1
    /* JADX INFO: renamed from: i */
    public final boolean mo1030i() {
        switch (this.f46692a) {
        }
        return true;
    }
}
