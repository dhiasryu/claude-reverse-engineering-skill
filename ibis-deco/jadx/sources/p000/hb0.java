package p000;

import android.net.Uri;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class hb0 implements ip0 {

    /* JADX INFO: renamed from: a */
    public dc2 f40796a;

    /* JADX INFO: renamed from: d */
    public int f40799d;

    /* JADX INFO: renamed from: e */
    public static final int[] f40793e = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14, 17, 18, 19, 20, 21};

    /* JADX INFO: renamed from: c */
    public b20 f40798c = new b20(7);

    /* JADX INFO: renamed from: b */
    public boolean f40797b = true;

    /* JADX INFO: renamed from: f */
    public static final C4528hb f40794f = new C4528hb(new m90(17), (byte) 0);

    /* JADX INFO: renamed from: g */
    public static final C4528hb f40795g = new C4528hb(new m90(19), (byte) 0);

    /* JADX INFO: renamed from: a */
    public final void m27003a(int i, ArrayList arrayList) {
        int i2 = 0;
        switch (i) {
            case 0:
                arrayList.add(new C5698z2());
                break;
            case 1:
                arrayList.add(new C4373d3());
                break;
            case 2:
                arrayList.add(new C5194m7());
                break;
            case 3:
                arrayList.add(new C4728j8());
                break;
            case 4:
                dp0 dp0VarM26996r = f40794f.m26996r(0);
                if (dp0VarM26996r == null) {
                    arrayList.add(new ct0());
                } else {
                    arrayList.add(dp0VarM26996r);
                }
                break;
            case 5:
                arrayList.add(new su0());
                break;
            case 6:
                arrayList.add(new bo1(this.f40798c, this.f40797b ? 0 : 2));
                break;
            case 7:
                arrayList.add(new bv1());
                break;
            case 8:
                arrayList.add(new qx0(this.f40798c, this.f40797b ? 0 : 32));
                arrayList.add(new fv1(this.f40798c, this.f40797b ? 0 : 16));
                break;
            case 9:
                arrayList.add(new yy1());
                break;
            case 10:
                arrayList.add(new v72());
                break;
            case 11:
                if (this.f40796a == null) {
                    o71 o71Var = s71.f52228b;
                    this.f40796a = dc2.f36743e;
                }
                arrayList.add(new k33(!this.f40797b ? 1 : 0, this.f40798c, new gz2(0L), new fe0(i2, this.f40796a)));
                break;
            case 12:
                arrayList.add(new kc3());
                break;
            case 14:
                arrayList.add(new C0138bo(this.f40799d));
                break;
            case 15:
                dp0 dp0VarM26996r2 = f40795g.m26996r(new Object[0]);
                if (dp0VarM26996r2 != null) {
                    arrayList.add(dp0VarM26996r2);
                }
                break;
            case 16:
                arrayList.add(new C5679yk(!this.f40797b ? 1 : 0, this.f40798c));
                break;
            case 17:
                arrayList.add(new C0138bo((byte) 0, 1));
                break;
            case 18:
                arrayList.add(new C4391dl(2));
                break;
            case 19:
                arrayList.add(new C0138bo((byte) 0, 0));
                break;
            case 20:
                arrayList.add(new C4391dl(1));
                break;
            case 21:
                arrayList.add(new C4391dl(0));
                break;
        }
    }

    @Override // p000.ip0
    /* JADX INFO: renamed from: d */
    public final synchronized dp0[] mo27004d() {
        return mo27005h(Uri.EMPTY, new HashMap());
    }

    /* JADX WARN: Code duplicated, block: B:169:0x0240 A[Catch: all -> 0x0244, TRY_ENTER, TryCatch #0 {all -> 0x0244, blocks: (B:4:0x0003, B:6:0x0019, B:9:0x0020, B:169:0x0240, B:172:0x0246, B:175:0x024e, B:178:0x0254, B:181:0x025a, B:182:0x025d, B:183:0x0260, B:184:0x0266, B:186:0x026c, B:188:0x0276, B:190:0x027e, B:192:0x0286, B:194:0x028e, B:196:0x0296, B:198:0x029e, B:199:0x02a6, B:14:0x002d), top: B:205:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:178:0x0254 A[Catch: all -> 0x0244, TryCatch #0 {all -> 0x0244, blocks: (B:4:0x0003, B:6:0x0019, B:9:0x0020, B:169:0x0240, B:172:0x0246, B:175:0x024e, B:178:0x0254, B:181:0x025a, B:182:0x025d, B:183:0x0260, B:184:0x0266, B:186:0x026c, B:188:0x0276, B:190:0x027e, B:192:0x0286, B:194:0x028e, B:196:0x0296, B:198:0x029e, B:199:0x02a6, B:14:0x002d), top: B:205:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:186:0x026c A[Catch: all -> 0x0244, TryCatch #0 {all -> 0x0244, blocks: (B:4:0x0003, B:6:0x0019, B:9:0x0020, B:169:0x0240, B:172:0x0246, B:175:0x024e, B:178:0x0254, B:181:0x025a, B:182:0x025d, B:183:0x0260, B:184:0x0266, B:186:0x026c, B:188:0x0276, B:190:0x027e, B:192:0x0286, B:194:0x028e, B:196:0x0296, B:198:0x029e, B:199:0x02a6, B:14:0x002d), top: B:205:0x0003 }] */
    /* JADX WARN: switch over string: strings are not added: [[image/heic], [image/heif]] */
    @Override // p000.ip0
    /* JADX INFO: renamed from: h */
    public final synchronized dp0[] mo27005h(Uri uri, Map map) {
        int i;
        int iM26689E;
        int i2;
        dp0[] dp0VarArr;
        dp0 lu2Var;
        int i3;
        try {
            int[] iArr = f40793e;
            ArrayList arrayList = new ArrayList(21);
            List list = (List) map.get(POBCommonConstants.CONTENT_TYPE);
            String str = (list == null || list.isEmpty()) ? null : (String) list.get(0);
            if (str != null) {
                String strM29834i = lu1.m29834i(str);
                strM29834i.getClass();
                i = 20;
                switch (strM29834i) {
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
                }
                if (i != -1) {
                    m27003a(i, arrayList);
                }
                iM26689E = gs2.m26689E(uri);
                if (iM26689E != -1 && iM26689E != i) {
                    m27003a(iM26689E, arrayList);
                }
                for (i2 = 0; i2 < 21; i2++) {
                    i3 = iArr[i2];
                    if (i3 == i && i3 != iM26689E) {
                        m27003a(i3, arrayList);
                    }
                }
                dp0VarArr = new dp0[arrayList.size()];
                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                    lu2Var = (dp0) arrayList.get(i4);
                    if (this.f40797b && !(lu2Var.mo25513g() instanceof qx0) && !(lu2Var.mo25513g() instanceof fv1) && !(lu2Var.mo25513g() instanceof k33) && !(lu2Var.mo25513g() instanceof C5679yk) && !(lu2Var.mo25513g() instanceof bo1)) {
                        lu2Var = new lu2(lu2Var, this.f40798c);
                    }
                    dp0VarArr[i4] = lu2Var;
                }
            }
            i = -1;
            if (i != -1) {
                m27003a(i, arrayList);
            }
            iM26689E = gs2.m26689E(uri);
            if (iM26689E != -1) {
                m27003a(iM26689E, arrayList);
            }
            while (i2 < 21) {
                i3 = iArr[i2];
                if (i3 == i) {
                }
            }
            dp0VarArr = new dp0[arrayList.size()];
            while (i4 < arrayList.size()) {
                lu2Var = (dp0) arrayList.get(i4);
                if (this.f40797b) {
                    lu2Var = new lu2(lu2Var, this.f40798c);
                }
                dp0VarArr[i4] = lu2Var;
            }
        } catch (Throwable th) {
            throw th;
        }
        return dp0VarArr;
    }
}
