package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qe2 implements xs3 {
    public static final int[] F = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14, 17, 18, 19, 20, 21};
    public static final y85 G = new y85(new xc2((byte) 29));
    public static final y85 H = new y85(new oe2((byte) 0));
    public mk8 A;
    public vlf B = new vlf((byte) 18);
    public boolean D;
    public boolean E;

    public final void a(int i, ArrayList arrayList) {
        switch (i) {
            case 0:
                arrayList.add(new p3());
                break;
            case 1:
                arrayList.add(new r3());
                break;
            case 2:
                arrayList.add(new da());
                break;
            case 3:
                arrayList.add(new pc());
                break;
            case 4:
                ts3 ts3VarF = G.f(0);
                if (ts3VarF == null) {
                    arrayList.add(new gz3());
                } else {
                    arrayList.add(ts3VarF);
                }
                break;
            case 5:
                arrayList.add(new b34());
                break;
            case 6:
                arrayList.add(new k96(this.B, 0));
                break;
            case 7:
                arrayList.add(new mm6());
                break;
            case 8:
                arrayList.add(new i84(this.B, 704));
                arrayList.add(new um6(this.B, 160));
                break;
            case 9:
                arrayList.add(new bx6());
                break;
            case 10:
                arrayList.add(new lf8());
                break;
            case 11:
                if (this.A == null) {
                    h65 h65Var = n65.B;
                    this.A = mk8.F;
                }
                arrayList.add(new tzb(0, this.B, new yib(0L), new emc(this.A, (byte) 6)));
                break;
            case 12:
                arrayList.add(new xlc());
                break;
            case 14:
                arrayList.add(new ot4(this.D ? 1 : 0, (byte) 1));
                break;
            case 15:
                ts3 ts3VarF2 = H.f(new Object[0]);
                if (ts3VarF2 != null) {
                    arrayList.add(ts3VarF2);
                }
                break;
            case 16:
                arrayList.add(new eh0(0, this.B));
                break;
            case 17:
                arrayList.add(new fq0((byte) 1));
                break;
            case 18:
                arrayList.add(new hh0((byte) 1));
                break;
            case 19:
                arrayList.add(new fq0((byte) 0));
                break;
            case 20:
                arrayList.add(new ot4(this.E ? 1 : 0, (byte) 0));
                break;
            case 21:
                arrayList.add(new hh0((byte) 0));
                break;
        }
    }

    @Override // defpackage.xs3
    public final synchronized ts3[] d() {
        return g(Uri.EMPTY, new HashMap());
    }

    /* JADX WARN: Code duplicated, block: B:114:0x01d0  */
    @Override // defpackage.xs3
    public final synchronized ts3[] g(Uri uri, Map map) {
        ArrayList arrayList;
        int i;
        int[] iArr = F;
        arrayList = new ArrayList(21);
        List list = (List) map.get("Content-Type");
        String str = (list == null || list.isEmpty()) ? null : (String) list.get(0);
        if (str != null) {
            String strK = wg6.k(str);
            strK.getClass();
            i = 20;
            switch (strK) {
                case "audio/eac3-joc":
                case "audio/ac3":
                case "audio/eac3":
                    i = 0;
                    break;
                case "video/mp2p":
                    i = 10;
                    break;
                case "video/mp2t":
                    i = 11;
                    break;
                case "video/webm":
                case "audio/x-matroska":
                case "application/webm":
                case "audio/webm":
                case "video/x-matroska":
                    i = 6;
                    break;
                case "audio/amr-wb":
                case "audio/amr":
                case "audio/3gpp":
                    i = 3;
                    break;
                case "image/avif":
                    i = 21;
                    break;
                case "image/heic":
                case "image/heif":
                    break;
                case "image/jpeg":
                    i = 14;
                    break;
                case "image/webp":
                    i = 18;
                    break;
                case "application/mp4":
                case "audio/mp4":
                case "video/mp4":
                    i = 8;
                    break;
                case "video/x-msvideo":
                    i = 16;
                    break;
                case "text/vtt":
                    i = 13;
                    break;
                case "image/bmp":
                    i = 19;
                    break;
                case "image/png":
                    i = 17;
                    break;
                case "video/x-flv":
                    i = 5;
                    break;
                case "audio/ac4":
                    i = 1;
                    break;
                case "audio/ogg":
                    i = 9;
                    break;
                case "audio/wav":
                    i = 12;
                    break;
                case "audio/flac":
                    i = 4;
                    break;
                case "audio/midi":
                    i = 15;
                    break;
                case "audio/mpeg":
                    i = 7;
                    break;
                default:
                    i = -1;
                    break;
            }
        } else {
            i = -1;
        }
        if (i != -1) {
            a(i, arrayList);
        }
        int iD = elh.d(uri);
        if (iD != -1 && iD != i) {
            a(iD, arrayList);
        }
        for (int i2 = 0; i2 < 21; i2++) {
            int i3 = iArr[i2];
            if (i3 != i && i3 != iD) {
                a(i3, arrayList);
            }
        }
        return (ts3[]) arrayList.toArray(new ts3[0]);
    }
}
