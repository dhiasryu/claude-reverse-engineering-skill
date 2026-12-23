package p000;

import com.facebook.appevents.integrity.IntegrityManager;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public final class a24 implements u14 {

    /* JADX INFO: renamed from: a */
    public final zzgzb f61a;

    /* JADX INFO: renamed from: b */
    public final int f62b;

    public a24(int i, C2576s c2576s) {
        this.f62b = i;
        this.f61a = c2576s;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: a */
    public static a24 m20a(int i, zzey zzeyVar) {
        String str;
        String str2;
        u14 b24Var;
        String str3;
        zzgyy zzgyyVar = new zzgyy(4);
        int i2 = zzeyVar.f22503c;
        int iM33570a = -2;
        while (zzeyVar.m15425B() > 8) {
            int iM15442c = zzeyVar.m15442c();
            int iM15442c2 = zzeyVar.f22502b + zzeyVar.m15442c();
            zzeyVar.m15426C(iM15442c2);
            if (iM15442c != 1414744396) {
                y14 y14Var = null;
                switch (iM15442c) {
                    case 1718776947:
                        if (iM33570a != 2) {
                            if (iM33570a == 1) {
                                int iM15436M = zzeyVar.m15436M();
                                if (iM15436M == 1) {
                                    str2 = "audio/raw";
                                } else if (iM15436M == 85) {
                                    str2 = "audio/mpeg";
                                } else if (iM15436M == 255) {
                                    str2 = "audio/mp4a-latm";
                                } else if (iM15436M != 8192) {
                                    str2 = iM15436M != 8193 ? null : "audio/vnd.dts";
                                } else {
                                    str2 = "audio/ac3";
                                }
                                if (str2 != null) {
                                    int iM15436M2 = zzeyVar.m15436M();
                                    int iM15442c3 = zzeyVar.m15442c();
                                    zzeyVar.m15430G(6);
                                    int iM15573b = zzfq.m15573b(zzeyVar.m15436M(), ByteOrder.LITTLE_ENDIAN);
                                    int iM15436M3 = zzeyVar.m15425B() > 0 ? zzeyVar.m15436M() : 0;
                                    zzt zztVar = new zzt();
                                    zztVar.m17243e(str2);
                                    zztVar.f26012G = iM15436M2;
                                    zztVar.f26014I = iM15442c3;
                                    if (str2.equals("audio/raw") && iM15573b != 0) {
                                        zztVar.f26015J = iM15573b;
                                    }
                                    if (str2.equals("audio/mp4a-latm") && iM15436M3 > 0) {
                                        byte[] bArr = new byte[iM15436M3];
                                        zzeyVar.m15431H(0, iM15436M3, bArr);
                                        zztVar.f26037q = zzgzb.m16154s(bArr);
                                    }
                                    b24Var = new b24(new zzv(zztVar));
                                } else {
                                    r73.m31772z(new StringBuilder(String.valueOf(iM15436M).length() + 43), iM15436M, "Ignoring track with unsupported format tag ");
                                }
                            } else {
                                String str4 = zzfq.f23342a;
                                switch (iM33570a) {
                                    case -2:
                                        str = IntegrityManager.INTEGRITY_TYPE_NONE;
                                        break;
                                    case -1:
                                        str = "unknown";
                                        break;
                                    case 0:
                                        str = "default";
                                        break;
                                    case 1:
                                        str = "audio";
                                        break;
                                    case 2:
                                        str = "video";
                                        break;
                                    case 3:
                                        str = "text";
                                        break;
                                    case 4:
                                        str = "image";
                                        break;
                                    case 5:
                                        str = "metadata";
                                        break;
                                    default:
                                        str = "camera motion";
                                        break;
                                }
                                zzeh.m15274c("Ignoring strf box for unsupported track type: ".concat(str));
                            }
                            b24Var = y14Var;
                            break;
                        } else {
                            zzeyVar.m15430G(4);
                            int iM15442c4 = zzeyVar.m15442c();
                            int iM15442c5 = zzeyVar.m15442c();
                            zzeyVar.m15430G(4);
                            int iM15442c6 = zzeyVar.m15442c();
                            switch (iM15442c6) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str3 = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str3 = "video/avc";
                                    break;
                                case 842289229:
                                    str3 = "video/mp42";
                                    break;
                                case 859066445:
                                    str3 = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str3 = "video/mjpeg";
                                    break;
                                default:
                                    str3 = null;
                                    break;
                            }
                            if (str3 != null) {
                                zzt zztVar2 = new zzt();
                                zztVar2.f26041u = iM15442c4;
                                zztVar2.f26042v = iM15442c5;
                                zztVar2.m17243e(str3);
                                b24Var = new b24(new zzv(zztVar2));
                            } else {
                                r73.m31772z(new StringBuilder(String.valueOf(iM15442c6).length() + 44), iM15442c6, "Ignoring track with unsupported compression ");
                                b24Var = y14Var;
                            }
                        }
                        break;
                    case 1751742049:
                        int iM15442c7 = zzeyVar.m15442c();
                        zzeyVar.m15430G(8);
                        int iM15442c8 = zzeyVar.m15442c();
                        int iM15442c9 = zzeyVar.m15442c();
                        zzeyVar.m15430G(4);
                        zzeyVar.m15442c();
                        zzeyVar.m15430G(12);
                        b24Var = new x14(iM15442c7, iM15442c8, iM15442c9);
                        break;
                    case 1752331379:
                        int iM15442c10 = zzeyVar.m15442c();
                        zzeyVar.m15430G(12);
                        zzeyVar.m15442c();
                        int iM15442c11 = zzeyVar.m15442c();
                        int iM15442c12 = zzeyVar.m15442c();
                        zzeyVar.m15430G(4);
                        int iM15442c13 = zzeyVar.m15442c();
                        int iM15442c14 = zzeyVar.m15442c();
                        zzeyVar.m15430G(4);
                        y14Var = new y14(iM15442c10, iM15442c11, iM15442c12, iM15442c13, iM15442c14, zzeyVar.m15442c());
                        b24Var = y14Var;
                        break;
                    case 1852994675:
                        b24Var = new c24(zzeyVar.m15450k(zzeyVar.m15425B(), StandardCharsets.UTF_8));
                        break;
                    default:
                        b24Var = y14Var;
                        break;
                }
            } else {
                b24Var = m20a(zzeyVar.m15442c(), zzeyVar);
            }
            if (b24Var != null) {
                if (b24Var.zza() == 1752331379) {
                    iM33570a = ((y14) b24Var).m33570a();
                }
                zzgyyVar.m33039c(b24Var);
            }
            zzeyVar.m15428E(iM15442c2);
            zzeyVar.m15426C(i2);
        }
        return new a24(i, zzgyyVar.m16153f());
    }

    /* JADX INFO: renamed from: b */
    public final u14 m21b(Class cls) {
        zzgzb zzgzbVar = this.f61a;
        int size = zzgzbVar.size();
        int i = 0;
        while (i < size) {
            u14 u14Var = (u14) zzgzbVar.get(i);
            i++;
            if (u14Var.getClass() == cls) {
                return u14Var;
            }
        }
        return null;
    }

    @Override // p000.u14
    public final int zza() {
        return this.f62b;
    }
}
