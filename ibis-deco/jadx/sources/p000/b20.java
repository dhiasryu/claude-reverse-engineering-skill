package p000;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import androidx.datastore.core.CorruptionException;
import androidx.media3.common.C0073b;
import java.util.EnumMap;
import java.util.List;
import java.util.Objects;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class b20 implements ry1, po1, iu2, gp0, xk0, rg2, i70, op0, ot0, jp1, tg3, f40 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1897a;

    public b20() {
        this.f1897a = 26;
        o71 o71Var = s71.f52228b;
        dc2 dc2Var = dc2.f36743e;
    }

    @Override // p000.ot0
    public Object collect(pt0 pt0Var, c30 c30Var) {
        Object objEmit = pt0Var.emit(zm2.f58301a, c30Var);
        return objEmit == b40.f1954a ? objEmit : i63.f41533a;
    }

    @Override // p000.m72
    public Object get() {
        return ly2.f46870a;
    }

    /* JADX INFO: renamed from: x */
    public static String m1019x(StringBuilder sb) {
        int length = sb.length();
        if (length == 0) {
            C4745jp.m28050f("StringBuilder must not be empty");
            return null;
        }
        int iCharAt = (sb.charAt(0) << 18) + ((length >= 2 ? sb.charAt(1) : (char) 0) << '\f') + ((length >= 3 ? sb.charAt(2) : (char) 0) << 6) + (length >= 4 ? sb.charAt(3) : (char) 0);
        char c = (char) ((iCharAt >> 16) & 255);
        char c2 = (char) ((iCharAt >> 8) & 255);
        char c3 = (char) (iCharAt & 255);
        StringBuilder sb2 = new StringBuilder(3);
        sb2.append(c);
        if (length >= 2) {
            sb2.append(c2);
        }
        if (length >= 3) {
            sb2.append(c3);
        }
        return sb2.toString();
    }

    @Override // p000.jp1
    /* JADX INFO: renamed from: a */
    public MediaCodecInfo mo1022a(int i) {
        return MediaCodecList.getCodecInfoAt(i);
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: b */
    public boolean mo1023b() {
        return true;
    }

    @Override // p000.jp1
    /* JADX INFO: renamed from: c */
    public boolean mo1024c(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return "secure-playback".equals(str) && "video/avc".equals(str2);
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: e */
    public int mo1026e(long j) {
        return 0;
    }

    @Override // p000.jp1
    /* JADX INFO: renamed from: f */
    public boolean mo1027f(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return false;
    }

    @Override // p000.jp1
    /* JADX INFO: renamed from: g */
    public int mo1028g() {
        return MediaCodecList.getCodecCount();
    }

    @Override // p000.i70
    /* JADX INFO: renamed from: h */
    public k70 mo1029h() {
        return new kq0(false);
    }

    @Override // p000.jp1
    /* JADX INFO: renamed from: i */
    public boolean mo1030i() {
        return false;
    }

    @Override // p000.po1
    /* JADX INFO: renamed from: k */
    public ro1 mo1032k(no1 no1Var) {
        int i = n73.f47910a;
        if (i < 23 || i < 31) {
            return new gy1(12).mo1032k(no1Var);
        }
        int iM29592f = ku1.m29592f(no1Var.f48379c.f48533l);
        "Creating an asynchronous MediaCodec adapter for track type ".concat(n73.m30256s(iM29592f));
        gs2.m26688D();
        return new C4528hb(iM29592f, 11).mo1032k(no1Var);
    }

    @Override // p000.gp0
    /* JADX INFO: renamed from: l */
    public void mo1033l() {
        switch (this.f1897a) {
            case 8:
                return;
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // p000.iu2
    /* JADX INFO: renamed from: m */
    public int mo1034m(C0073b c0073b) {
        String str = c0073b.f1116m;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                case "application/pgs":
                case "application/x-mp4-vtt":
                    return 2;
                case "text/vtt":
                    return 1;
                case "application/x-quicktime-tx3g":
                    return 2;
                case "text/x-ssa":
                case "application/x-subrip":
                case "application/ttml+xml":
                    return 1;
            }
        }
        C5271oa.m30736f(AbstractC5618wx.m33253l("Unsupported MIME type: ", str));
        return 0;
    }

    @Override // p000.gp0
    /* JADX INFO: renamed from: o */
    public l13 mo1035o(int i, int i2) {
        switch (this.f1897a) {
            case 8:
                return new zh0();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: q */
    public int mo1036q(gf0 gf0Var, y80 y80Var, int i) {
        y80Var.f47285b = 4;
        return -4;
    }

    @Override // p000.iu2
    /* JADX INFO: renamed from: r */
    public ku2 mo1037r(C0073b c0073b) {
        String str = c0073b.f1116m;
        List list = c0073b.f1119p;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                    return new f03(list);
                case "application/pgs":
                    return new dk2(9);
                case "application/x-mp4-vtt":
                    return new p61(1);
                case "text/vtt":
                    return new i42(20);
                case "application/x-quicktime-tx3g":
                    return new d43(list);
                case "text/x-ssa":
                    return new pq2(list);
                case "application/x-subrip":
                    return new xt2();
                case "application/ttml+xml":
                    return new v33();
            }
        }
        C5271oa.m30736f(AbstractC5618wx.m33253l("Unsupported MIME type: ", str));
        return null;
    }

    @Override // p000.gp0
    /* JADX INFO: renamed from: s */
    public void mo1038s(ei2 ei2Var) {
        switch (this.f1897a) {
            case 8:
                return;
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // p000.tg3
    /* JADX INFO: renamed from: t */
    public C5459sn mo1039t(String str, int i, EnumMap enumMap) {
        tg3 uz4Var;
        int i2 = 3;
        int i3 = 1;
        int i4 = 0;
        int i5 = 2;
        switch (ml0.m30032C(i)) {
            case 0:
                uz4Var = new uz4(21);
                break;
            case 1:
                uz4Var = new C4439ex();
                break;
            case 2:
                uz4Var = new x51(i5);
                break;
            case 3:
                uz4Var = new x51(i2);
                break;
            case 4:
                uz4Var = new x51(i3);
                break;
            case 5:
                uz4Var = new c20(i2);
                break;
            case 6:
                uz4Var = new yi0(i3);
                break;
            case 7:
                uz4Var = new yi0(i4);
                break;
            case 8:
                uz4Var = new x51(i4);
                break;
            case 9:
            case 12:
            case 13:
            default:
                C5271oa.m30736f("No encoder available for format ".concat(ml0.m30033D(i)));
                return null;
            case 10:
                uz4Var = new gy1(i5);
                break;
            case 11:
                uz4Var = new gy1(5);
                break;
            case 14:
                uz4Var = new tw1(15);
                break;
            case 15:
                uz4Var = new yi0(i5);
                break;
        }
        return uz4Var.mo1039t(str, i, enumMap);
    }

    @Override // p000.iu2
    /* JADX INFO: renamed from: u */
    public boolean mo1040u(C0073b c0073b) {
        String str = c0073b.f1116m;
        return Objects.equals(str, "text/x-ssa") || Objects.equals(str, "text/vtt") || Objects.equals(str, "application/x-mp4-vtt") || Objects.equals(str, "application/x-subrip") || Objects.equals(str, "application/x-quicktime-tx3g") || Objects.equals(str, "application/pgs") || Objects.equals(str, "application/dvbsubs") || Objects.equals(str, "application/ttml+xml");
    }

    @Override // p000.ry1
    /* JADX INFO: renamed from: v */
    public Object mo1041v() {
        switch (this.f1897a) {
            case 0:
                return new TreeMap();
            default:
                return new hh1(true);
        }
    }

    @Override // p000.xk0
    /* JADX INFO: renamed from: w */
    public void mo1042w(al0 al0Var) {
        boolean z;
        String str = al0Var.f442a;
        StringBuilder sb = al0Var.f444c;
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            z = true;
            if (!al0Var.m215b()) {
                break;
            }
            char cM214a = al0Var.m214a();
            if (cM214a >= ' ' && cM214a <= '?') {
                sb2.append(cM214a);
            } else {
                if (cM214a < '@' || cM214a > '^') {
                    lb1.m29713z(cM214a);
                    throw null;
                }
                sb2.append((char) (cM214a - '@'));
            }
            al0Var.f445d++;
            if (sb2.length() >= 4) {
                sb.append(m1019x(sb2));
                sb2.delete(0, 4);
                if (lb1.m29687G(str, al0Var.f445d, 4) != 4) {
                    al0Var.f446e = 0;
                    break;
                }
            }
        }
        sb2.append((char) 31);
        try {
            int length = sb2.length();
            if (length == 0) {
                al0Var.f446e = 0;
                return;
            }
            if (length == 1) {
                al0Var.m216c(sb.length());
                int length2 = al0Var.f447f.f41305b - sb.length();
                int length3 = (str.length() - al0Var.f448g) - al0Var.f445d;
                if (length3 > length2) {
                    al0Var.m216c(sb.length() + 1);
                    length2 = al0Var.f447f.f41305b - sb.length();
                }
                if (length3 <= length2 && length2 <= 2) {
                    al0Var.f446e = 0;
                    return;
                }
            }
            if (length > 4) {
                throw new IllegalStateException("Count must not exceed 4");
            }
            int i = length - 1;
            String strM1019x = m1019x(sb2);
            if (al0Var.m215b() || i > 2) {
                z = false;
            }
            if (i <= 2) {
                al0Var.m216c(sb.length() + i);
                if (al0Var.f447f.f41305b - sb.length() >= 3) {
                    al0Var.m216c(sb.length() + strM1019x.length());
                    z = false;
                }
            }
            if (z) {
                al0Var.f447f = null;
                al0Var.f445d -= i;
            } else {
                sb.append(strM1019x);
            }
            al0Var.f446e = 0;
        } catch (Throwable th) {
            al0Var.f446e = 0;
            throw th;
        }
    }

    public /* synthetic */ b20(int i) {
        this.f1897a = i;
    }

    /* JADX INFO: renamed from: y */
    private final void m1020y() {
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: d */
    public void mo1025d() {
    }

    /* JADX INFO: renamed from: z */
    private final void m1021z(ei2 ei2Var) {
    }

    @Override // p000.f40
    /* JADX INFO: renamed from: j */
    public Object mo1031j(CorruptionException corruptionException) throws CorruptionException {
        throw corruptionException;
    }
}
