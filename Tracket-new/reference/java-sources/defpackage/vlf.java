package defpackage;

import android.os.Build;
import android.provider.Settings;
import android.webkit.WebView;
import com.tracket.app.R;
import com.tracket.editor.camerasolve.CameraSolveStatus;
import com.tracket.editor.dto.MediaSourceKind;
import com.tracket.presentation.decoder.b;
import com.tracket.processing.DecoderCreationException;
import com.tracket.processing.DecoderCreationFailureReason;
import com.tracket.processing.DecoderHardwareBusyException;
import com.tracket.processing.DecoderProvider$MediaType;
import com.tracket.processing.DecoderSoftwareFallback;
import com.tracket.processing.decoder.VideoDecoderUnavailableException;
import com.tracket.utils.AppPlatform;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import okhttp3.TlsVersion;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vlf implements bn1, nmc, pz1, mtb, gw1, yra, y24, j16, q99 {
    public static final vlf B = new vlf(1);
    public static final vlf D = new vlf(2);
    public static final vlf E = new vlf(3);
    public static final String[] F = new String[0];
    public static final /* synthetic */ vlf G = new vlf(5);
    public static final vlf H = new vlf(6);
    public static final vlf I = new vlf(7);
    public static final vlf J = new vlf(8);
    public static final vlf K = new vlf(9);
    public static final vlf L = new vlf(10);
    public static final vlf M = new vlf(11);
    public static final vlf N = new vlf(12);
    public static final vlf O = new vlf(13);
    public static final /* synthetic */ vlf P = new vlf(14);
    public final /* synthetic */ byte A;

    public vlf() {
        this.A = (byte) 23;
        new b10(0);
    }

    public static int m() throws NoSuchAlgorithmException {
        String string = Settings.Secure.getString(x86.e().getContentResolver(), "android_id");
        if (string == null) {
            string = "na";
        }
        String strO = ma5.o(string, "|", Build.MODEL, "|", Build.BOARD);
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = strO.getBytes(g71.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        return ByteBuffer.wrap(c10.A(bArrDigest, 0, 4)).getInt();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static TlsVersion o(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != 79201641) {
            if (iHashCode != 79923350) {
                switch (iHashCode) {
                    case -503070503:
                        if (str.equals("TLSv1.1")) {
                            return TlsVersion.TLS_1_1;
                        }
                        break;
                    case -503070502:
                        if (str.equals("TLSv1.2")) {
                            return TlsVersion.TLS_1_2;
                        }
                        break;
                    case -503070501:
                        if (str.equals("TLSv1.3")) {
                            return TlsVersion.TLS_1_3;
                        }
                        break;
                }
            } else if (str.equals("TLSv1")) {
                return TlsVersion.TLS_1_0;
            }
        } else if (str.equals("SSLv3")) {
            return TlsVersion.SSL_3_0;
        }
        tw2.o("Unexpected TLS version: ".concat(str));
        return null;
    }

    public static CameraSolveStatus p(int i) {
        Object next;
        ij3 ij3Var = CameraSolveStatus.I;
        t1 t1VarD = ok2.d(ij3Var, ij3Var);
        do {
            if (!t1VarD.hasNext()) {
                next = null;
                break;
            }
            next = t1VarD.next();
        } while (((CameraSolveStatus) next).A != i);
        CameraSolveStatus cameraSolveStatus = (CameraSolveStatus) next;
        return cameraSolveStatus == null ? CameraSolveStatus.INTERNAL_ERROR : cameraSolveStatus;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public static final Object r(sc6 sc6Var, mb4 mb4Var, cxa cxaVar, ak8 ak8Var, DecoderSoftwareFallback decoderSoftwareFallback, gx1 gx1Var) {
        t8c t8cVar;
        ak8 ak8Var2;
        ak8 ak8Var3;
        int iOrdinal;
        if (gx1Var instanceof t8c) {
            t8cVar = (t8c) gx1Var;
            int i = t8cVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                t8cVar.E = i - Integer.MIN_VALUE;
            } else {
                t8cVar = new t8c(gx1Var);
            }
        } else {
            t8cVar = new t8c(gx1Var);
        }
        t8c t8cVar2 = t8cVar;
        Object obj = t8cVar2.D;
        int i2 = t8cVar2.E;
        if (i2 == 0) {
            ak8 ak8VarD = mz1.d(obj);
            yg ygVar = new yg(ak8VarD, (byte) 14);
            t8cVar2.A = ak8Var;
            t8cVar2.B = ak8VarD;
            t8cVar2.E = 1;
            Object objB = h59.B("VideoDecoder", sc6Var, DecoderProvider$MediaType.A, mb4Var, cxaVar, false, ygVar, decoderSoftwareFallback, t8cVar2, 464);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            obj = objB;
            ak8Var2 = ak8VarD;
            ak8Var3 = ak8Var;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ak8Var2 = t8cVar2.B;
            ak8Var3 = t8cVar2.A;
            p35.m(obj);
        }
        b bVar = (b) obj;
        if (bVar != null) {
            return new ya2(bVar);
        }
        DecoderCreationException decoderCreationException = (DecoderCreationException) ak8Var2.A;
        if (decoderCreationException != null) {
            DecoderCreationFailureReason decoderCreationFailureReason = decoderCreationException.A;
            if (decoderCreationFailureReason == DecoderCreationFailureReason.I) {
                Throwable cause = decoderCreationException.getCause();
                DecoderHardwareBusyException decoderHardwareBusyException = cause instanceof DecoderHardwareBusyException ? (DecoderHardwareBusyException) cause : null;
                ak8Var3.A = decoderHardwareBusyException != null ? decoderHardwareBusyException.A : null;
                return ab2.a;
            }
            if (decoderCreationException.getCause() != null && (iOrdinal = decoderCreationFailureReason.ordinal()) != 0 && iOrdinal != 3) {
                String string = ("Playback decoder creation failed reason=" + decoderCreationFailureReason).toString();
                if (string == null) {
                    string = "";
                }
                Object obj2 = xi8.a;
                xi8.a("E", "VideoDecoderFactory", string, decoderCreationException);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("VideoDecoderFactory: ".concat(string));
                j22.b(decoderCreationException);
                pta ptaVar = ota.a;
                ota.c("VideoDecoderFactory", string, decoderCreationException);
            }
        }
        return za2.a;
    }

    @Override // defpackage.mtb
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // defpackage.gw1
    public final long b(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    @Override // defpackage.yra
    public final boolean c(s64 s64Var) {
        String str = s64Var.p;
        return Objects.equals(str, "text/x-ssa") || Objects.equals(str, "text/vtt") || Objects.equals(str, "application/x-mp4-vtt") || Objects.equals(str, "application/x-subrip") || Objects.equals(str, "application/x-quicktime-tx3g") || Objects.equals(str, "application/pgs") || Objects.equals(str, "application/vobsub") || Objects.equals(str, "application/dvbsubs") || Objects.equals(str, "application/ttml+xml");
    }

    @Override // defpackage.nmc
    public final WebViewProviderBoundaryInterface createWebView(WebView webView) {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // defpackage.nmc
    public final String[] g() {
        return F;
    }

    @Override // defpackage.nmc
    public final ProfileStoreBoundaryInterface getProfileStore() {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // defpackage.nmc
    public final StaticsBoundaryInterface getStatics() {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003d  */
    /* JADX WARN: Code duplicated, block: B:20:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    /* JADX WARN: Code duplicated, block: B:31:0x006c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x006e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0071  */
    /* JADX WARN: Code duplicated, block: B:36:0x0088  */
    /* JADX WARN: Code duplicated, block: B:38:0x0095  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:48:0x0107  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    public final void i(ci6 ci6Var, float f, float f2, u29 u29Var, long j, eg4 eg4Var, final int i, final int i2) {
        ci6 ci6Var2;
        int i3;
        long j2;
        int i4;
        boolean z;
        final float f3;
        final float f4;
        final u29 u29Var2;
        final ci6 ci6Var3;
        final long j3;
        yi8 yi8VarV;
        ci6 ci6Var4;
        u29 u29Var3;
        int i5;
        long jD;
        int i6;
        float f5;
        float f6;
        String strE;
        boolean zG;
        Object objT;
        eg4Var.j0(-1364277227);
        int i7 = i2 & 1;
        if (i7 != 0) {
            i3 = i | 6;
            ci6Var2 = ci6Var;
        } else {
            ci6Var2 = ci6Var;
            i3 = i | (eg4Var.g(ci6Var2) ? 4 : 2);
        }
        int i8 = i3 | 1168;
        if ((i2 & 16) == 0) {
            j2 = j;
            int i9 = eg4Var.f(j2) ? 16384 : 8192;
            i4 = i8 | i9;
            if ((i4 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i4 & 1, z)) {
                eg4Var.d0();
                if ((i & 1) != 0 || eg4Var.D()) {
                    if (i7 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    u29Var3 = ((t86) eg4Var.k(w86.a)).c.e;
                    i5 = i4 & (-8177);
                    if ((i2 & 16) != 0) {
                        i6 = i4 & (-65521);
                        jD = ni1.d(18, eg4Var);
                    } else {
                        jD = j2;
                        i6 = i5;
                    }
                    f5 = 32.0f;
                    f6 = 4.0f;
                } else {
                    eg4Var.b0();
                    i6 = i4 & (-8177);
                    if ((i2 & 16) != 0) {
                        i6 = i4 & (-65521);
                    }
                    f5 = f;
                    f6 = f2;
                    ci6Var4 = ci6Var2;
                    jD = j2;
                    u29Var3 = u29Var;
                }
                eg4Var.s();
                strE = nsg.e(R.string.m3c_bottom_sheet_drag_handle_description, eg4Var);
                int i10 = sy9.a;
                ci6 ci6VarK = vqg.k(ci6Var4, 0.0f, 22.0f, 1);
                zG = eg4Var.g(strE);
                objT = eg4Var.T();
                if (zG || objT == ap1.a) {
                    objT = new i5(strE, (byte) 11);
                    eg4Var.r0(objT);
                }
                jva.a(nf9.a(ci6VarK, false, (mb4) objT), u29Var3, jD, 0L, 0.0f, 0.0f, null, vtg.d(-1039573072, new ar0(f5, f6), eg4Var), eg4Var, 12582912 | ((i6 >> 6) & 896), 120);
                u29Var2 = u29Var3;
                j3 = jD;
                ci6Var3 = ci6Var4;
                f3 = f5;
                f4 = f6;
            } else {
                eg4Var.b0();
                f3 = f;
                f4 = f2;
                u29Var2 = u29Var;
                ci6Var3 = ci6Var2;
                j3 = j2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4(ci6Var3, f3, f4, u29Var2, j3, i, i2) { // from class: br0
                    public final /* synthetic */ ci6 B;
                    public final /* synthetic */ float D;
                    public final /* synthetic */ float E;
                    public final /* synthetic */ u29 F;
                    public final /* synthetic */ long G;
                    public final /* synthetic */ byte H;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.H = i2;
                    }

                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int i11 = knh.i(196609);
                        this.A.i(this.B, this.D, this.E, this.F, this.G, (eg4) obj, i11, this.H);
                        return y2c.a;
                    }
                };
            }
        }
        j2 = j;
        i4 = i8 | i9;
        if ((i4 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i4 & 1, z)) {
            eg4Var.d0();
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                u29Var3 = ((t86) eg4Var.k(w86.a)).c.e;
                i5 = i4 & (-8177);
                if ((i2 & 16) != 0) {
                    i6 = i4 & (-65521);
                    jD = ni1.d(18, eg4Var);
                } else {
                    jD = j2;
                    i6 = i5;
                }
                f5 = 32.0f;
                f6 = 4.0f;
            } else {
                if (i7 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                u29Var3 = ((t86) eg4Var.k(w86.a)).c.e;
                i5 = i4 & (-8177);
                if ((i2 & 16) != 0) {
                    i6 = i4 & (-65521);
                    jD = ni1.d(18, eg4Var);
                } else {
                    jD = j2;
                    i6 = i5;
                }
                f5 = 32.0f;
                f6 = 4.0f;
            }
            eg4Var.s();
            strE = nsg.e(R.string.m3c_bottom_sheet_drag_handle_description, eg4Var);
            int i11 = sy9.a;
            ci6 ci6VarK2 = vqg.k(ci6Var4, 0.0f, 22.0f, 1);
            zG = eg4Var.g(strE);
            objT = eg4Var.T();
            if (zG) {
                objT = new i5(strE, (byte) 11);
                eg4Var.r0(objT);
            } else {
                objT = new i5(strE, (byte) 11);
                eg4Var.r0(objT);
            }
            jva.a(nf9.a(ci6VarK2, false, (mb4) objT), u29Var3, jD, 0L, 0.0f, 0.0f, null, vtg.d(-1039573072, new ar0(f5, f6), eg4Var), eg4Var, 12582912 | ((i6 >> 6) & 896), 120);
            u29Var2 = u29Var3;
            j3 = jD;
            ci6Var3 = ci6Var4;
            f3 = f5;
            f4 = f6;
        } else {
            eg4Var.b0();
            f3 = f;
            f4 = f2;
            u29Var2 = u29Var;
            ci6Var3 = ci6Var2;
            j3 = j2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4(ci6Var3, f3, f4, u29Var2, j3, i, i2) { // from class: br0
                public final /* synthetic */ ci6 B;
                public final /* synthetic */ float D;
                public final /* synthetic */ float E;
                public final /* synthetic */ u29 F;
                public final /* synthetic */ long G;
                public final /* synthetic */ byte H;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.H = i2;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int i12 = knh.i(196609);
                    this.A.i(this.B, this.D, this.E, this.F, this.G, (eg4) obj, i12, this.H);
                    return y2c.a;
                }
            };
        }
    }

    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        switch (this.A) {
            case 3:
                Object objH = tidVar.h(new xf8(qp0.class, Executor.class));
                objH.getClass();
                return ehh.c((Executor) objH);
            default:
                return new lle((fh6) tidVar.a(fh6.class));
        }
    }

    @Override // defpackage.yra
    public final asa k(s64 s64Var) {
        String str = s64Var.p;
        List list = s64Var.s;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                    return new kn1(list);
                case "application/pgs":
                    return new zy4((byte) 14);
                case "application/x-mp4-vtt":
                    return new emc((byte) 12);
                case "text/vtt":
                    return new lm8((byte) 9);
                case "application/x-quicktime-tx3g":
                    return new l0c(list, (byte) 0);
                case "text/x-ssa":
                    return new l8a(list);
                case "application/vobsub":
                    return new zkc(list);
                case "application/x-subrip":
                    return new ora();
                case "application/ttml+xml":
                    return new a0c();
            }
        }
        tw2.o(st9.n("Unsupported MIME type: ", str));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(sc6 sc6Var, bp1 bp1Var, gx1 gx1Var) {
        r8c r8cVar;
        boolean z;
        long jI;
        int i;
        if (gx1Var instanceof r8c) {
            r8cVar = (r8c) gx1Var;
            int i2 = r8cVar.G;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                r8cVar.G = i2 - Integer.MIN_VALUE;
            } else {
                r8cVar = new r8c(this, gx1Var);
            }
        } else {
            r8cVar = new r8c(this, gx1Var);
        }
        Object obj = r8cVar.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i3 = r8cVar.G;
        ex1 ex1Var = null;
        if (i3 == 0) {
            p35.m(obj);
            String strB = sc6Var.b();
            y85 y85Var = lc2.b;
            y85Var.getClass();
            strB.getClass();
            synchronized (((LinkedHashMap) y85Var.D)) {
                pc2 pc2Var = (pc2) ((LinkedHashMap) y85Var.D).get(strB);
                if (pc2Var == null) {
                    z = false;
                } else {
                    z = pc2Var.a >= 3 && !y85Var.n(pc2Var);
                }
            }
            LinkedHashMap linkedHashMap = (LinkedHashMap) y85Var.D;
            if (z) {
                MediaSourceKind kind = sc6Var.getKind();
                synchronized (linkedHashMap) {
                    pc2 pc2Var2 = (pc2) ((LinkedHashMap) y85Var.D).get(strB);
                    i = pc2Var2 != null ? pc2Var2.a : 0;
                }
                String string = ("Video decoder disabled after repeated early codec failures source=" + kind + " failures=" + i).toString();
                if (string == null) {
                    string = "";
                }
                Object obj2 = xi8.a;
                xi8.a("D", "VideoDecoderFactory", string, null);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("VideoDecoderFactory: ".concat(string));
                throw new VideoDecoderUnavailableException("Video decoder failed repeatedly before its first frame");
            }
            synchronized (linkedHashMap) {
                pc2 pc2Var3 = (pc2) ((LinkedHashMap) y85Var.D).get(strB);
                if (pc2Var3 == null || y85Var.n(pc2Var3)) {
                    jI = 0;
                } else {
                    jI = 100 << anh.i(pc2Var3.a - 1, 0, 10);
                    if (jI > 1000) {
                        jI = 1000;
                    }
                }
            }
            if (jI > 0) {
                String string2 = ("Delaying video decoder recreation by " + jI + "ms after an early codec failure").toString();
                if (string2 == null) {
                    string2 = "";
                }
                Object obj3 = xi8.a;
                xi8.a("D", "VideoDecoderFactory", string2, null);
                AppPlatform appPlatform2 = vs7.a;
                j22 j22Var2 = j22.a;
                j22.a("VideoDecoderFactory: ".concat(string2));
                r8cVar.A = sc6Var;
                r8cVar.B = bp1Var;
                r8cVar.D = jI;
                r8cVar.G = 1;
                if (mi2.h(jI, r8cVar) != coroutineSingletons) {
                }
            }
        }
        if (i3 != 1) {
            if (i3 == 2) {
                p35.m(obj);
                return obj;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        long j = r8cVar.D;
        bp1 bp1Var2 = r8cVar.B;
        sc6 sc6Var2 = r8cVar.A;
        p35.m(obj);
        jI = j;
        bp1Var = bp1Var2;
        sc6Var = sc6Var2;
        p90 p90Var = new p90(sc6Var, ex1Var, (byte) 23);
        r8cVar.A = null;
        r8cVar.B = null;
        r8cVar.D = jI;
        r8cVar.G = 2;
        Object objD = oih.d(sc6Var, bp1Var, p90Var, r8cVar);
        return objD == coroutineSingletons ? coroutineSingletons : objD;
    }

    @Override // defpackage.yra
    public final int n(s64 s64Var) {
        String str = s64Var.p;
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
                    return 1;
                case "application/vobsub":
                    return 2;
                case "application/x-subrip":
                case "application/ttml+xml":
                    return 1;
            }
        }
        tw2.o(st9.n("Unsupported MIME type: ", str));
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01b3, code lost:
    
        if (r0 == r1) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object q(sc6 sc6Var, cxa cxaVar, mb4 mb4Var, gx1 gx1Var) {
        s8c s8cVar;
        up4 up4Var;
        s8c s8cVar2;
        cxa cxaVar2;
        mb4 mb4Var2;
        String str;
        ak8 ak8Var;
        sc6 sc6Var2;
        int iIntValue;
        if (gx1Var instanceof s8c) {
            s8cVar = (s8c) gx1Var;
            int i = s8cVar.J;
            if ((i & Integer.MIN_VALUE) != 0) {
                s8cVar.J = i - Integer.MIN_VALUE;
            } else {
                s8cVar = new s8c(this, gx1Var);
            }
        } else {
            s8cVar = new s8c(this, gx1Var);
        }
        s8c s8cVar3 = s8cVar;
        Object objR = s8cVar3.H;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = s8cVar3.J;
        ex1 ex1Var = null;
        if (i2 != 0) {
            if (i2 == 1) {
                ak8 ak8Var2 = s8cVar3.G;
                up4 up4Var2 = s8cVar3.F;
                String str2 = s8cVar3.E;
                mb4 mb4Var3 = s8cVar3.D;
                cxa cxaVar3 = s8cVar3.B;
                sc6 sc6Var3 = s8cVar3.A;
                p35.m(objR);
                str = str2;
                cxaVar2 = cxaVar3;
                up4Var = up4Var2;
                mb4Var2 = mb4Var3;
                s8cVar2 = s8cVar3;
                ak8Var = ak8Var2;
                sc6Var2 = sc6Var3;
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objR);
            }
            ya2 ya2Var = objR instanceof ya2 ? (ya2) objR : null;
            if (ya2Var != null) {
                return ya2Var.a;
            }
            return null;
        }
        p35.m(objR);
        String strB = sc6Var.b();
        up4Var = lc2.c;
        ak8 ak8Var3 = new ak8();
        r60 r60Var = new r60(up4Var.a(strB) ? DecoderSoftwareFallback.A : DecoderSoftwareFallback.B, sc6Var, mb4Var, cxaVar, ak8Var3, null, (byte) 4);
        rn0 rn0Var = new rn0(ak8Var3, ex1Var, (byte) 8);
        ib8 ib8Var = new ib8(2, ic2.a, ic2.class, "awaitRelease", "awaitRelease(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 16);
        i1c i1cVar = new i1c((byte) 11);
        s8cVar3.A = sc6Var;
        s8cVar3.B = cxaVar;
        s8cVar3.D = mb4Var;
        s8cVar3.E = strB;
        s8cVar3.F = up4Var;
        s8cVar3.G = ak8Var3;
        s8cVar3.J = 1;
        s8cVar2 = s8cVar3;
        Object objA = j6h.a(r60Var, rn0Var, ib8Var, i1cVar, 1500L, 100L, s8cVar2);
        if (objA != coroutineSingletons) {
            cxaVar2 = cxaVar;
            mb4Var2 = mb4Var;
            str = strB;
            objR = objA;
            ak8Var = ak8Var3;
            sc6Var2 = sc6Var;
        }
        return coroutineSingletons;
        aq4 aq4Var = (aq4) objR;
        if (aq4Var instanceof xp4) {
            up4Var.getClass();
            str.getClass();
            synchronized (up4Var.a) {
            }
            return ((xp4) aq4Var).a;
        }
        if (!ge5.i(aq4Var, yp4.a)) {
            if (!ge5.i(aq4Var, zp4.a)) {
                pw1.a();
                return null;
            }
            up4Var.getClass();
            str.getClass();
            synchronized (up4Var.a) {
                Integer num = (Integer) up4Var.a.get(str);
                iIntValue = (num != null ? num.intValue() : 0) + 1;
                up4Var.a.put(str, Integer.valueOf(iIntValue));
            }
            if (iIntValue == 3) {
                pta ptaVar = ota.a;
                ota.a("decoder", "hardware_busy_software_allowed", "consecutiveTimeouts=" + iIntValue, "warning");
            }
            if (!up4Var.a(str)) {
                String string = ("Hardware decoder still busy after 1500ms mime=" + ak8Var.A + " streak=" + iIntValue + "; retrying on the next request").toString();
                if (string == null) {
                    string = "";
                }
                Object obj = xi8.a;
                xi8.a("D", "VideoDecoderFactory", string, null);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("VideoDecoderFactory: ".concat(string));
                return null;
            }
            j22 j22Var2 = j22.a;
            j22.a("VideoDecoderFactory: hardware decoder busy streak=" + iIntValue + " mime=" + ak8Var.A + "; allowing software last resort");
            DecoderSoftwareFallback decoderSoftwareFallback = DecoderSoftwareFallback.A;
            s8cVar2.A = null;
            s8cVar2.B = null;
            s8cVar2.D = null;
            s8cVar2.E = null;
            s8cVar2.F = null;
            s8cVar2.G = null;
            s8cVar2.J = 2;
            objR = r(sc6Var2, mb4Var2, cxaVar2, ak8Var, decoderSoftwareFallback, s8cVar2);
        }
        return null;
    }

    public final String toString() {
        switch (this.A) {
            case CharProperties.RADICAL /* 26 */:
                return "ReusedSlotId";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ vlf(byte b) {
        this.A = b;
    }

    @Override // defpackage.q99
    public final void onScrollLimit(int i, int i2, int i3, boolean z) {
    }

    @Override // defpackage.q99
    public final void onScrollProgress(int i, int i2, int i3, int i4) {
    }

    @Override // defpackage.j16
    public final j16 a(IOException iOException) {
        return this;
    }

    @Override // defpackage.j16
    public final void e(int i) {
    }

    @Override // defpackage.j16
    public final void f(String str) {
    }

    @Override // defpackage.j16
    public final void d(String str, Object obj) {
    }

    @Override // defpackage.j16
    public final void h(Object obj, String str) {
    }
}
