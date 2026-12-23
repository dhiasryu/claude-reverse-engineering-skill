package p000;

import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class ki3 {

    /* JADX INFO: renamed from: a */
    public final int f45756a;

    /* JADX INFO: renamed from: b */
    public final int f45757b;

    /* JADX INFO: renamed from: c */
    public final int f45758c;

    /* JADX INFO: renamed from: d */
    public final int f45759d;

    /* JADX INFO: renamed from: e */
    public final int f45760e;

    /* JADX INFO: renamed from: f */
    public final int f45761f;

    /* JADX INFO: renamed from: g */
    public final C5414rf f45762g;

    /* JADX INFO: renamed from: h */
    public final String f45763h;

    public ki3(int i, int i2, int i3, int i4, int i5, int i6, C5414rf c5414rf, String str) {
        this.f45756a = i;
        this.f45757b = i2;
        this.f45758c = i3;
        this.f45759d = i4;
        this.f45760e = i5;
        this.f45761f = i6;
        this.f45762g = c5414rf;
        this.f45763h = str;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("CustomLayoutClickConfig{clickType=");
        switch (this.f45756a) {
            case 1:
                str = "NONE";
                break;
            case 2:
                str = "PAUSE_RESUME";
                break;
            case 3:
                str = "REDIRECT";
                break;
            case 4:
                str = "PLAY_IN_FULLSCREEN";
                break;
            case 5:
                str = "TOGGLE_SOUND";
                break;
            case 6:
                str = "REPLAY";
                break;
            case 7:
                str = "CLOSE";
                break;
            case 8:
                str = "OPEN_URL";
                break;
            case 9:
                str = "INFORMATION_ICON";
                break;
            default:
                str = POBCommonConstants.NULL_VALUE;
                break;
        }
        sb.append(str);
        sb.append(", x=");
        sb.append(this.f45757b);
        sb.append(", y=");
        sb.append(this.f45758c);
        sb.append(", zIndex=");
        sb.append(this.f45759d);
        sb.append(", width=");
        sb.append(this.f45760e);
        sb.append(", height=");
        sb.append(this.f45761f);
        sb.append(", condition=");
        sb.append(this.f45762g);
        sb.append(", url=");
        return r73.m31759m(sb, this.f45763h, '}');
    }
}
