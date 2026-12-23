package com.google.android.gms.internal.ads;

import android.net.Uri;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.ab0;
import p000.gy1;
import p000.hy1;
import p000.ko3;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzagk implements zzagu {

    /* JADX INFO: renamed from: a */
    public C2576s f15529a;

    /* JADX INFO: renamed from: c */
    public static final int[] f15526c = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14, 17, 18, 19, 20, 21};

    /* JADX INFO: renamed from: b */
    public final zzaoa f15530b = new zzaoa();

    /* JADX INFO: renamed from: d */
    public static final ko3 f15527d = new ko3(gy1.f40443f);

    /* JADX INFO: renamed from: e */
    public static final ko3 f15528e = new ko3(hy1.f41380f);

    /* JADX INFO: renamed from: a */
    public final void m13523a(int i, ArrayList arrayList) {
        zzaoa zzaoaVar = this.f15530b;
        switch (i) {
            case 0:
                arrayList.add(new zzaqe());
                break;
            case 1:
                arrayList.add(new zzaqh());
                break;
            case 2:
                arrayList.add(new zzaqk());
                break;
            case 3:
                arrayList.add(new zzaif());
                break;
            case 4:
                zzago zzagoVarM29544m = f15527d.m29544m(0);
                if (zzagoVarM29544m == null) {
                    arrayList.add(new zzaiw());
                } else {
                    arrayList.add(zzagoVarM29544m);
                }
                break;
            case 5:
                arrayList.add(new zzaiz());
                break;
            case 6:
                arrayList.add(new zzala(new ab0(2), 0, zzaoaVar));
                break;
            case 7:
                arrayList.add(new zzali());
                break;
            case 8:
                arrayList.add(new zzaml(zzaoaVar, 704, C2576s.f15184e));
                arrayList.add(new zzamx(zzaoaVar, 160));
                break;
            case 9:
                arrayList.add(new zzano());
                break;
            case 10:
                arrayList.add(new zzaro());
                break;
            case 11:
                if (this.f15529a == null) {
                    wr4 wr4Var = zzgzb.f24601b;
                    this.f15529a = C2576s.f15184e;
                }
                arrayList.add(new zzarz(zzaoaVar, new zzfn(), new zzaqm(this.f15529a)));
                break;
            case 12:
                zzasm zzasmVar = new zzasm();
                zzasmVar.f16525c = 0;
                zzasmVar.f16526d = -1L;
                zzasmVar.f16528f = -1;
                zzasmVar.f16529g = -1L;
                arrayList.add(zzasmVar);
                break;
            case 14:
                arrayList.add(new zzajh());
                break;
            case 15:
                zzago zzagoVarM29544m2 = f15528e.m29544m(new Object[0]);
                if (zzagoVarM29544m2 != null) {
                    arrayList.add(zzagoVarM29544m2);
                }
                break;
            case 16:
                arrayList.add(new zzaij(zzaoaVar));
                break;
            case 17:
                arrayList.add(new zzany());
                break;
            case 18:
                arrayList.add(new zzasr());
                break;
            case 19:
                arrayList.add(new zzair());
                break;
            case 20:
                arrayList.add(new zzajf());
                break;
            case 21:
                arrayList.add(new zzaiq());
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:118:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:126:0x01d6 A[PHI: r18
      0x01d6: PHI (r18v2 int) = (r18v0 int), (r18v1 int), (r18v1 int) binds: [B:125:0x01d4, B:128:0x01e2, B:131:0x01ec] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:14:0x0049  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.android.gms.internal.ads.zzagu
    /* JADX INFO: renamed from: e */
    public final synchronized zzago[] mo13524e(Uri uri, Map map) {
        ArrayList arrayList;
        int i;
        try {
            arrayList = new ArrayList(21);
            List list = (List) map.get(POBCommonConstants.CONTENT_TYPE);
            String str = null;
            if (list != null && !list.isEmpty()) {
                str = (String) list.get(0);
            }
            int i2 = 6;
            int i3 = 1;
            if (str != null) {
                String strM13693h = zzas.m13693h(str);
                switch (strM13693h.hashCode()) {
                    case -2123537834:
                        if (strM13693h.equals("audio/eac3-joc")) {
                            i = 0;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1662384011:
                        if (strM13693h.equals("video/mp2p")) {
                            i = 10;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1662384007:
                        if (strM13693h.equals("video/mp2t")) {
                            i = 11;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1662095187:
                        if (strM13693h.equals("video/webm")) {
                            i = 6;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1606874997:
                        if (strM13693h.equals("audio/amr-wb")) {
                            i = 3;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1487656890:
                        if (strM13693h.equals("image/avif")) {
                            i = 21;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1487464693:
                        if (strM13693h.equals("image/heic")) {
                            i = 20;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1487464690:
                        if (strM13693h.equals("image/heif")) {
                            i = 20;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1487394660:
                        if (strM13693h.equals("image/jpeg")) {
                            i = 14;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1487018032:
                        if (strM13693h.equals("image/webp")) {
                            i = 18;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1248337486:
                        if (strM13693h.equals("application/mp4")) {
                            i = 8;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1079884372:
                        if (strM13693h.equals("video/x-msvideo")) {
                            i = 16;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1004728940:
                        if (strM13693h.equals("text/vtt")) {
                            i = 13;
                        } else {
                            i = -1;
                        }
                        break;
                    case -879272239:
                        if (strM13693h.equals("image/bmp")) {
                            i = 19;
                        } else {
                            i = -1;
                        }
                        break;
                    case -879258763:
                        if (strM13693h.equals("image/png")) {
                            i = 17;
                        } else {
                            i = -1;
                        }
                        break;
                    case -387023398:
                        if (strM13693h.equals("audio/x-matroska")) {
                            i = 6;
                        } else {
                            i = -1;
                        }
                        break;
                    case -43467528:
                        if (strM13693h.equals("application/webm")) {
                            i = 6;
                        } else {
                            i = -1;
                        }
                        break;
                    case 13915911:
                        if (strM13693h.equals("video/x-flv")) {
                            i = 5;
                        } else {
                            i = -1;
                        }
                        break;
                    case 187078296:
                        if (strM13693h.equals("audio/ac3")) {
                            i = 0;
                        } else {
                            i = -1;
                        }
                        break;
                    case 187078297:
                        if (strM13693h.equals("audio/ac4")) {
                            i = 1;
                        } else {
                            i = -1;
                        }
                        break;
                    case 187078669:
                        if (strM13693h.equals("audio/amr")) {
                            i = 3;
                        } else {
                            i = -1;
                        }
                        break;
                    case 187090232:
                        if (strM13693h.equals("audio/mp4")) {
                            i = 8;
                        } else {
                            i = -1;
                        }
                        break;
                    case 187091926:
                        if (strM13693h.equals("audio/ogg")) {
                            i = 9;
                        } else {
                            i = -1;
                        }
                        break;
                    case 187099443:
                        if (strM13693h.equals("audio/wav")) {
                            i = 12;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1331848029:
                        if (strM13693h.equals("video/mp4")) {
                            i = 8;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1503095341:
                        if (strM13693h.equals("audio/3gpp")) {
                            i = 3;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1504578661:
                        if (strM13693h.equals("audio/eac3")) {
                            i = 0;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1504619009:
                        if (strM13693h.equals("audio/flac")) {
                            i = 4;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1504824762:
                        if (strM13693h.equals("audio/midi")) {
                            i = 15;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1504831518:
                        if (strM13693h.equals("audio/mpeg")) {
                            i = 7;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1505118770:
                        if (strM13693h.equals("audio/webm")) {
                            i = 6;
                        } else {
                            i = -1;
                        }
                        break;
                    case 2039520277:
                        if (strM13693h.equals("video/x-matroska")) {
                            i = 6;
                        } else {
                            i = -1;
                        }
                        break;
                    default:
                        i = -1;
                        break;
                }
            } else {
                i = -1;
            }
            if (i != -1) {
                m13523a(i, arrayList);
            }
            String lastPathSegment = uri.getLastPathSegment();
            if (lastPathSegment == null) {
                i2 = -1;
            } else if (lastPathSegment.endsWith(".ac3") || lastPathSegment.endsWith(".ec3")) {
                i2 = 0;
            } else if (lastPathSegment.endsWith(".ac4")) {
                i2 = i3;
            } else {
                i3 = 2;
                if (lastPathSegment.endsWith(".adts") || lastPathSegment.endsWith(".aac")) {
                    i2 = i3;
                } else if (lastPathSegment.endsWith(".amr")) {
                    i2 = 3;
                } else if (lastPathSegment.endsWith(".flac")) {
                    i2 = 4;
                } else if (lastPathSegment.endsWith(".flv")) {
                    i2 = 5;
                } else if (lastPathSegment.endsWith(".mid") || lastPathSegment.endsWith(".midi") || lastPathSegment.endsWith(".smf")) {
                    i2 = 15;
                } else if (!lastPathSegment.startsWith(".mk", lastPathSegment.length() - 4) && !lastPathSegment.endsWith(".webm")) {
                    if (lastPathSegment.endsWith(".mp3")) {
                        i2 = 7;
                    } else if (lastPathSegment.endsWith(".mp4") || lastPathSegment.startsWith(".m4", lastPathSegment.length() - 4) || lastPathSegment.startsWith(".mp4", lastPathSegment.length() - 5) || lastPathSegment.startsWith(".cmf", lastPathSegment.length() - 5)) {
                        i2 = 8;
                    } else if (lastPathSegment.startsWith(".og", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".opus")) {
                        i2 = 9;
                    } else if (lastPathSegment.endsWith(".ps") || lastPathSegment.endsWith(".mpeg") || lastPathSegment.endsWith(".mpg") || lastPathSegment.endsWith(".m2p")) {
                        i2 = 10;
                    } else if (lastPathSegment.endsWith(".ts") || lastPathSegment.startsWith(".ts", lastPathSegment.length() - 4)) {
                        i2 = 11;
                    } else if (lastPathSegment.endsWith(".wav") || lastPathSegment.endsWith(".wave")) {
                        i2 = 12;
                    } else if (lastPathSegment.endsWith(".vtt") || lastPathSegment.endsWith(".webvtt")) {
                        i2 = 13;
                    } else if (lastPathSegment.endsWith(".jpg") || lastPathSegment.endsWith(".jpeg")) {
                        i2 = 14;
                    } else if (lastPathSegment.endsWith(".avi")) {
                        i2 = 16;
                    } else if (lastPathSegment.endsWith(".png")) {
                        i2 = 17;
                    } else if (lastPathSegment.endsWith(".webp")) {
                        i2 = 18;
                    } else if (lastPathSegment.endsWith(".bmp") || lastPathSegment.endsWith(".dib")) {
                        i2 = 19;
                    } else if (lastPathSegment.endsWith(".heic") || lastPathSegment.endsWith(".heif")) {
                        i2 = 20;
                    } else if (lastPathSegment.endsWith(".avif")) {
                        i2 = 21;
                    } else {
                        i2 = -1;
                    }
                }
            }
            if (i2 != -1 && i2 != i) {
                m13523a(i2, arrayList);
            }
            int[] iArr = f15526c;
            for (int i4 = 0; i4 < 21; i4++) {
                int i5 = iArr[i4];
                if (i5 != i && i5 != i2) {
                    m13523a(i5, arrayList);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return (zzago[]) arrayList.toArray(new zzago[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzagu
    public final synchronized zzago[] zza() {
        return mo13524e(Uri.EMPTY, new HashMap());
    }
}
