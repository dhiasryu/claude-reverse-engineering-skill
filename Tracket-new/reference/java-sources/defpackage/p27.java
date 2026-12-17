package defpackage;

import android.database.Cursor;
import android.graphics.SurfaceTexture;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.net.Uri;
import android.opengl.GLES20;
import android.os.Build;
import android.view.Surface;
import androidx.compose.material3.SwipeToDismissBoxValue;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.export.ExportFailureKind;
import com.tracket.editor.sheets.stickers.StickerFilePickerFailure;
import com.tracket.export.AndroidVideoEncoderInitializationFailure;
import com.tracket.paywall.BillingResponse;
import com.tracket.processing.VideoEncoderSetupException;
import com.tracket.utils.AppPlatform;
import java.io.File;
import java.io.FileNotFoundException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlinx.coroutines.CoroutineStart;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p27 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p27(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0065  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:63:0x0108  */
    /* JADX WARN: Code duplicated, block: B:70:0x0085 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final Object j(Object obj) {
        Object l;
        String lowerCase;
        Object er8Var;
        Long l2;
        HttpURLConnection httpURLConnection;
        int responseCode;
        long headerFieldLong;
        Cursor cursorQuery;
        Long l3;
        yz1 yz1Var = (yz1) this.B;
        p35.m(obj);
        Uri uri = (Uri) this.D;
        try {
            String scheme = uri.getScheme();
            if (scheme != null) {
                lowerCase = scheme.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            } else {
                lowerCase = null;
            }
            if (lowerCase != null) {
                switch (lowerCase.hashCode()) {
                    case 3143036:
                        if (!lowerCase.equals("file")) {
                            l = null;
                        } else {
                            String path = uri.getPath();
                            if (path == null) {
                                return null;
                            }
                            File file = new File(path);
                            if (!file.exists()) {
                                l = null;
                            } else {
                                l = new Long(file.length());
                            }
                        }
                        break;
                    case 3213448:
                        if (!lowerCase.equals("http")) {
                            l = null;
                        } else {
                            try {
                                URLConnection uRLConnection = (URLConnection) FirebasePerfUrlConnection.instrument(new URL(yz1Var.toString()).openConnection());
                                uRLConnection.getClass();
                                httpURLConnection = (HttpURLConnection) uRLConnection;
                                httpURLConnection.setRequestMethod("HEAD");
                                httpURLConnection.setConnectTimeout(3000);
                                httpURLConnection.setReadTimeout(3000);
                                httpURLConnection.connect();
                                responseCode = httpURLConnection.getResponseCode();
                                headerFieldLong = -1;
                                if (200 <= responseCode && responseCode < 400) {
                                    headerFieldLong = httpURLConnection.getHeaderFieldLong("Content-Length", -1L);
                                }
                                er8Var = new Long(headerFieldLong);
                            } catch (Throwable th) {
                                er8Var = new er8(th);
                            }
                            if (er8Var instanceof er8) {
                                er8Var = null;
                            }
                            l2 = (Long) er8Var;
                            if (l2 == null && l2.longValue() > 0) {
                                l = l2;
                            } else {
                                l = null;
                            }
                        }
                        break;
                    case 99617003:
                        if (lowerCase.equals("https")) {
                            URLConnection uRLConnection2 = (URLConnection) FirebasePerfUrlConnection.instrument(new URL(yz1Var.toString()).openConnection());
                            uRLConnection2.getClass();
                            httpURLConnection = (HttpURLConnection) uRLConnection2;
                            httpURLConnection.setRequestMethod("HEAD");
                            httpURLConnection.setConnectTimeout(3000);
                            httpURLConnection.setReadTimeout(3000);
                            httpURLConnection.connect();
                            responseCode = httpURLConnection.getResponseCode();
                            headerFieldLong = -1;
                            if (200 <= responseCode) {
                                headerFieldLong = httpURLConnection.getHeaderFieldLong("Content-Length", -1L);
                            }
                            er8Var = new Long(headerFieldLong);
                            if (er8Var instanceof er8) {
                                er8Var = null;
                            }
                            l2 = (Long) er8Var;
                            if (l2 == null) {
                            }
                            break;
                        }
                        l = null;
                        break;
                    case 951530617:
                        if (!lowerCase.equals("content") || (cursorQuery = x86.e().getContentResolver().query(uri, new String[]{"_size"}, null, null, null)) == null) {
                            l = null;
                            break;
                        } else {
                            try {
                                if (cursorQuery.moveToFirst()) {
                                    Long l4 = new Long(cursorQuery.getLong(0));
                                    long jLongValue = l4.longValue();
                                    l3 = l4;
                                    if (jLongValue <= 0) {
                                        l3 = null;
                                    }
                                } else {
                                    l3 = null;
                                }
                                cursorQuery.close();
                                l = l3;
                                break;
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    ijg.b(cursorQuery, th2);
                                    throw th3;
                                }
                            }
                        }
                        break;
                    default:
                        l = null;
                        break;
                }
            } else {
                l = null;
            }
        } catch (Throwable th4) {
            l = new er8(th4);
        }
        if (l instanceof er8) {
            return null;
        }
        return l;
    }

    private final Object l(Object obj) throws VideoEncoderSetupException.Capability, VideoEncoderSetupException.Setup {
        ak8 ak8Var;
        int i;
        qn3 qn3Var;
        a9c a9cVar = (a9c) this.D;
        p35.m(obj);
        zbc zbcVar = (zbc) this.B;
        if (!zbcVar.a.h) {
            SurfaceTexture surfaceTexture = new SurfaceTexture(false);
            x8c x8cVar = a9cVar.b;
            surfaceTexture.setDefaultBufferSize(x8cVar.a, x8cVar.b);
            Surface surface = new Surface(surfaceTexture);
            x8c x8cVar2 = a9cVar.b;
            return new z8c(new y8c(x8cVar2.a, x8cVar2.b, x8cVar2.c, x8cVar2.d, x8cVar2.e, false), null, surfaceTexture, surface);
        }
        Object obj2 = hj.a;
        gj gjVar = zbcVar.i;
        List list = (List) zbcVar.j.getValue();
        gjVar.getClass();
        list.getClass();
        Set setA = hj.a(gjVar);
        if (!setA.isEmpty()) {
            List list2 = list;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                do {
                    if (!it2.hasNext()) {
                        setA = ph3.A;
                        break;
                    }
                } while (setA.contains((String) it2.next()));
            } else {
                setA = ph3.A;
                break;
            }
        }
        Set set = setA;
        zbcVar.k = set;
        a9cVar.getClass();
        String str = a9cVar.a;
        x8c x8cVar3 = a9cVar.b;
        int i2 = x8cVar3.a;
        int i3 = x8cVar3.b;
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", i2, i3);
        mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
        int i4 = x8cVar3.c;
        mediaFormatCreateVideoFormat.setInteger("bitrate", i4);
        int i5 = x8cVar3.d;
        mediaFormatCreateVideoFormat.setInteger("frame-rate", i5);
        mediaFormatCreateVideoFormat.setFloat("i-frame-interval", x8cVar3.e);
        mediaFormatCreateVideoFormat.setInteger("priority", 1);
        mediaFormatCreateVideoFormat.setInteger("color-standard", 1);
        mediaFormatCreateVideoFormat.setInteger("color-transfer", 3);
        mediaFormatCreateVideoFormat.setInteger("color-range", 2);
        if (Build.VERSION.SDK_INT <= 34) {
            mediaFormatCreateVideoFormat.setInteger("operating-rate", 1000);
        } else {
            mediaFormatCreateVideoFormat.setInteger("operating-rate", Integer.MAX_VALUE);
        }
        ak8 ak8Var2 = new ak8();
        ak8 ak8Var3 = new ak8();
        try {
            int i6 = x8cVar3.a;
            int i7 = x8cVar3.b;
            i8b i8bVar = new i8b(a9cVar, x8cVar3, ak8Var2, (byte) 7);
            try {
                ak8Var = ak8Var2;
                i = 4;
                try {
                    MediaCodec mediaCodecH = b16.H(mediaFormatCreateVideoFormat, i6, i7, set, null, i8bVar, new ev8(ak8Var2, (byte) 4), new yg(ak8Var3, (byte) 15), 64);
                    z8c z8cVar = (z8c) ak8Var.A;
                    if (mediaCodecH != null && z8cVar != null) {
                        return z8cVar;
                    }
                    di3 di3Var = (di3) ak8Var3.A;
                    if (di3Var != null) {
                        qn3Var = new qn3(ExportFailureKind.ENCODER_SETUP, di3Var.e, di3Var.b, di3Var.f, "initialize", mz1.g(str, "/", di3Var.g), Integer.valueOf(di3Var.h), Integer.valueOf(di3Var.i), di3Var.j, di3Var.k, CharProperties.LINE_BREAK);
                    } else {
                        qn3Var = new qn3(ExportFailureKind.ENCODER_CAPABILITY, (Long) null, (String) null, (String) null, "initialize", str, Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5), 4158);
                    }
                    if (di3Var != null) {
                        throw new VideoEncoderSetupException.Setup(mz1.g("Android video encoder setup exhausted for ", str, "."), new AndroidVideoEncoderInitializationFailure(di3Var, qn3Var), qn3Var);
                    }
                    throw new VideoEncoderSetupException.Capability(mz1.g("Android video encoder is unavailable for ", str, "."), qn3Var, 2);
                } catch (Throwable th) {
                    th = th;
                    z8c z8cVar2 = (z8c) ak8Var.A;
                    if (z8cVar2 != null) {
                        z8cVar2.a();
                    }
                    throw new VideoEncoderSetupException.Setup(i, mz1.g("Android video encoder setup failed for ", str, "."), th);
                }
            } catch (Throwable th2) {
                th = th2;
                i = 4;
                ak8Var = ak8Var2;
            }
        } catch (Throwable th3) {
            th = th3;
            ak8Var = ak8Var2;
            i = 4;
        }
    }

    private final Object m(Object obj) {
        List listAsList;
        p35.m(obj);
        sc6 sc6Var = (sc6) this.B;
        String absolutePath = x86.e().getCacheDir().getAbsolutePath();
        absolutePath.getClass();
        String strB = sdh.b(sdh.b(absolutePath, "waveforms"), sc6Var.b());
        sr7.c(strB);
        sr7.k(y95.a.a().a(), strB);
        String absolutePath2 = x86.e().getCacheDir().getAbsolutePath();
        absolutePath2.getClass();
        String strB2 = sdh.b(sdh.b(sdh.b(absolutePath2, "waveforms"), sc6Var.b()), "raw.bin");
        float[] fArr = (float[]) this.D;
        byte[] bArr = new byte[(fArr.length << 2) + 4];
        int length = fArr.length;
        int i = 0;
        bArr[0] = (byte) (length >>> 24);
        bArr[1] = (byte) (length >>> 16);
        bArr[2] = (byte) (length >>> 8);
        bArr[3] = (byte) length;
        int length2 = fArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length2) {
            int i4 = i3 + 1;
            int i5 = i3 << 2;
            int iFloatToRawIntBits = Float.floatToRawIntBits(fArr[i2]);
            bArr[i5 + 4] = (byte) (iFloatToRawIntBits >>> 24);
            bArr[i5 + 5] = (byte) (iFloatToRawIntBits >>> 16);
            bArr[i5 + 6] = (byte) (iFloatToRawIntBits >>> 8);
            bArr[i5 + 7] = (byte) iFloatToRawIntBits;
            i2++;
            i3 = i4;
        }
        sr7.l(strB2, bArr);
        String absolutePath3 = x86.e().getCacheDir().getAbsolutePath();
        absolutePath3.getClass();
        String strB3 = sdh.b(absolutePath3, "waveforms");
        File fileH = ok2.h(strB3, strB3);
        boolean zExists = fileH.exists();
        List list = ih3.A;
        if (zExists && fileH.isDirectory()) {
            String[] list2 = fileH.list();
            if (list2 != null) {
                String[] strArr = list2;
                if (strArr.length != 0) {
                    strArr = (Comparable[]) Arrays.copyOf(strArr, strArr.length);
                    c10.k0(strArr);
                }
                listAsList = Arrays.asList(strArr);
                listAsList.getClass();
            } else {
                listAsList = null;
            }
            if (listAsList != null) {
                list = listAsList;
            }
        }
        List list3 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list3, 10));
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList.add(sdh.b(strB3, (String) it2.next()));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj2 = arrayList.get(i6);
            i6++;
            String str = (String) obj2;
            str.getClass();
            if (new File(str).isDirectory()) {
                arrayList2.add(obj2);
            }
        }
        if (arrayList2.size() > 25) {
            ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj3 = arrayList2.get(i);
                i++;
                String str2 = (String) obj3;
                File fileH2 = ok2.h(str2, str2);
                Long lValueOf = !fileH2.exists() ? null : Long.valueOf(fileH2.lastModified());
                arrayList3.add(new f57(obj3, Long.valueOf(lValueOf != null ? lValueOf.longValue() : 0L)));
            }
            List listT0 = oc1.t0(arrayList3, new dc2((byte) 15));
            ArrayList arrayList4 = new ArrayList(pc1.g(listT0, 10));
            Iterator it3 = listT0.iterator();
            while (it3.hasNext()) {
                arrayList4.add(((f57) it3.next()).A);
            }
            for (String str3 : oc1.u0(arrayList4, arrayList2.size() - 25)) {
                File fileH3 = ok2.h(str3, str3);
                if (fileH3.exists()) {
                    if (fileH3.isDirectory()) {
                        wv3.q(fileH3);
                    } else {
                        fileH3.delete();
                    }
                }
            }
        }
        return y2c.a;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                return new p27((s27) this.B, (kva) obj2, ex1Var, (byte) 0);
            case 1:
                return new p27((av7) this.B, (r93) obj2, ex1Var, (byte) 1);
            case 2:
                p27 p27Var = new p27((v18) obj2, ex1Var, (byte) 2);
                p27Var.B = obj;
                return p27Var;
            case 3:
                return new p27((qa8) this.B, (String) obj2, ex1Var, (byte) 3);
            case 4:
                return new p27((byte[]) this.B, (String) obj2, ex1Var, (byte) 4);
            case 5:
                p27 p27Var2 = new p27((t98) obj2, ex1Var, (byte) 5);
                p27Var2.B = obj;
                return p27Var2;
            case 6:
                return new p27((mb4) this.B, (so0) obj2, ex1Var, (byte) 6);
            case 7:
                return new p27((nt8) this.B, (Surface) obj2, ex1Var, (byte) 7);
            case 8:
                return new p27((nt8) this.B, (it8) obj2, ex1Var, (byte) 8);
            case 9:
                p27 p27Var3 = new p27((nt8) obj2, ex1Var, (byte) 9);
                p27Var3.B = obj;
                return p27Var3;
            case 10:
                return new p27((BillingResponse) this.B, (p19) obj2, ex1Var, (byte) 10);
            case 11:
                p27 p27Var4 = new p27((ac4) obj2, ex1Var, (byte) 11);
                p27Var4.B = obj;
                return p27Var4;
            case 12:
                return new p27((xj7) this.B, (xw8) obj2, ex1Var, (byte) 12);
            case 13:
                p27 p27Var5 = new p27((by9) obj2, ex1Var, (byte) 13);
                p27Var5.B = obj;
                return p27Var5;
            case 14:
                return new p27((b1a) this.B, (fva) obj2, ex1Var, (byte) 14);
            case 15:
                p27 p27Var6 = new p27((Visual$Video) obj2, ex1Var, (byte) 15);
                p27Var6.B = obj;
                return p27Var6;
            case 16:
                p27 p27Var7 = new p27((zea) obj2, ex1Var, (byte) 16);
                p27Var7.B = obj;
                return p27Var7;
            case 17:
                p27 p27Var8 = new p27((o33) obj2, ex1Var, (byte) 17);
                p27Var8.B = obj;
                return p27Var8;
            case 18:
                return new p27((owa) this.B, (mb4) obj2, ex1Var, (byte) 18);
            case 19:
                return new p27((Visual$Video) this.B, (yeb) obj2, ex1Var, (byte) 19);
            case 20:
                return new p27((vnb) this.B, (TrackerType) obj2, ex1Var, (byte) 20);
            case 21:
                p27 p27Var9 = new p27((Uri) obj2, ex1Var, (byte) 21);
                p27Var9.B = obj;
                return p27Var9;
            case 22:
                return new p27((sc6) this.B, (r16) obj2, ex1Var, (byte) 22);
            case 23:
                return new p27((zbc) this.B, (a9c) obj2, ex1Var, (byte) 23);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new p27((sc6) this.B, (float[]) obj2, ex1Var, (byte) 24);
            default:
                p27 p27Var10 = new p27((snf) obj2, ex1Var, (byte) 25);
                p27Var10.B = obj;
                return p27Var10;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 1:
                ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 2:
                ((p27) create((bib) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 3:
                return ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                ((p27) create((n68) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 6:
                ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 7:
                return ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 10:
                ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 11:
                return ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 12:
                return ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 13:
                ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 14:
                ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 15:
                return ((p27) create((gw6) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 16:
                ((p27) create((List) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 17:
                ((p27) create((StickerFilePickerFailure) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 18:
                ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 19:
                ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 20:
                return ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 21:
                return ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 22:
                ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 23:
                return ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((p27) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            default:
                return ((p27) create((unf) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:200:0x0571  */
    /* JADX WARN: Code duplicated, block: B:202:0x058b  */
    /* JADX WARN: Code duplicated, block: B:204:0x05a5 A[LOOP:10: B:201:0x0589->B:204:0x05a5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:207:0x05d9  */
    /* JADX WARN: Code duplicated, block: B:210:0x060a  */
    /* JADX WARN: Code duplicated, block: B:211:0x060e  */
    /* JADX WARN: Code duplicated, block: B:388:0x0bc6  */
    /* JADX WARN: Code duplicated, block: B:454:0x05be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:455:0x0610 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte[] bArrU;
        float[] fArr;
        float[] fArr2;
        byte[] bArrU2;
        long j;
        ArrayList arrayListK0;
        ArrayList arrayList;
        int size;
        int i;
        List listS0;
        bqb bqbVar;
        bqb bqbVarE;
        List listAsList;
        int i2 = 16;
        byte b = 7;
        byte b2 = 12;
        byte b3 = 4;
        byte b4 = 2;
        byte b5 = 3;
        byte b6 = 1;
        int i3 = 0;
        Object[] objArr = 0;
        oe9 oe9Var = null;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        switch (this.A) {
            case 0:
                p35.m(obj);
                ((s27) this.B).H.l1.e((kva) this.D);
                return y2c.a;
            case 1:
                y2c y2cVar = y2c.a;
                p35.m(obj);
                av7 av7Var = (av7) this.B;
                r93 r93VarB0 = av7Var.B0();
                r93 r93Var = (r93) this.D;
                if (r93VarB0 == r93Var) {
                    r93Var.F();
                    av7Var.g.k(null);
                }
                return y2cVar;
            case 2:
                bib bibVar = (bib) this.B;
                p35.m(obj);
                List list = bibVar.c;
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    tc1.z(((fpc) it2.next()).f(), arrayList2);
                }
                HashSet hashSet = new HashSet();
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList2.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList2.get(i4);
                    i4++;
                    if (hashSet.add(((m30) obj2).c)) {
                        arrayList3.add(obj2);
                    }
                }
                ArrayList arrayList4 = new ArrayList(pc1.g(arrayList3, 10));
                int size3 = arrayList3.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj3 = arrayList3.get(i5);
                    i5++;
                    arrayList4.add(((m30) obj3).c);
                }
                Set setH = wj9.h(((u18) ((v18) this.D).g.a.getValue()).a.keySet(), oc1.H0(arrayList4));
                if (!setH.isEmpty()) {
                    Set<sc6> set = setH;
                    v18 v18Var = (v18) this.D;
                    for (sc6 sc6Var : set) {
                        vf5 vf5Var = (vf5) v18Var.k.get(sc6Var);
                        if (vf5Var != null) {
                            vf5Var.d(null);
                        }
                        v18Var.k.remove(sc6Var);
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(((u18) ((v18) this.D).g.a.getValue()).a);
                    Iterator it3 = set.iterator();
                    while (it3.hasNext()) {
                        linkedHashMap.remove((sc6) it3.next());
                    }
                    aha ahaVar = ((v18) this.D).g;
                    synchronized (ahaVar.c) {
                        ((u18) ahaVar.a.getValue()).getClass();
                        ahaVar.b(new u18(linkedHashMap));
                    }
                }
                v18 v18Var2 = (v18) this.D;
                int size4 = arrayList3.size();
                int i6 = 0;
                while (i6 < size4) {
                    Object obj4 = arrayList3.get(i6);
                    i6++;
                    m30 m30Var = (m30) obj4;
                    long j2 = m30Var.d / 25000;
                    List list2 = (List) ((u18) v18Var2.g.a.getValue()).a.get(m30Var.c);
                    boolean z = ((long) ((list2 == null || (fArr2 = (float[]) oc1.R(list2)) == null) ? 0 : fArr2.length)) >= j2 - 10;
                    boolean zContainsKey = v18Var2.k.containsKey(m30Var.c);
                    if (!z && !zContainsKey) {
                        sc6 sc6Var2 = m30Var.c;
                        sc6Var2.getClass();
                        String absolutePath = x86.e().getCacheDir().getAbsolutePath();
                        absolutePath.getClass();
                        String strB = sdh.b(sdh.b(sdh.b(absolutePath, "waveforms"), sc6Var2.b()), "raw.bin");
                        strB.getClass();
                        try {
                            bArrU = wv3.u(new File(strB));
                        } catch (FileNotFoundException unused) {
                            bArrU = null;
                        }
                        if (bArrU != null) {
                            String absolutePath2 = x86.e().getCacheDir().getAbsolutePath();
                            absolutePath2.getClass();
                            String strB2 = sdh.b(sdh.b(absolutePath2, "waveforms"), sc6Var2.b());
                            long jA = y95.a.a().a();
                            strB2.getClass();
                            File file = new File(strB2);
                            if (file.exists()) {
                                file.setLastModified(jA);
                            }
                            if (bArrU.length >= 4) {
                                int i7 = ((bArrU[0] & 255) << 24) | ((bArrU[1] & 255) << 16) | ((bArrU[2] & 255) << 8) | (bArrU[3] & 255);
                                int length = bArrU.length - 4;
                                if (i7 >= 0 && length % 4 == 0 && i7 == length / 4) {
                                    fArr = new float[i7];
                                    for (int i8 = 0; i8 < i7; i8++) {
                                        int i9 = i8 << 2;
                                        fArr[i8] = Float.intBitsToFloat(((bArrU[i9 + 4] & 255) << 24) | ((bArrU[i9 + 5] & 255) << 16) | ((bArrU[i9 + 6] & 255) << 8) | (bArrU[i9 + 7] & 255));
                                    }
                                } else {
                                    fArr = null;
                                }
                            } else {
                                fArr = null;
                            }
                        } else {
                            fArr = null;
                        }
                        if (fArr != null) {
                            ArrayList arrayListA = gmh.a(c10.n0(fArr));
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(((u18) v18Var2.g.a.getValue()).a);
                            linkedHashMap2.put(m30Var.c, arrayListA);
                            aha ahaVar2 = v18Var2.g;
                            synchronized (ahaVar2.c) {
                                ((u18) ahaVar2.a.getValue()).getClass();
                                ahaVar2.b(new u18(linkedHashMap2));
                            }
                        } else {
                            LinkedHashMap linkedHashMap3 = v18Var2.k;
                            sc6 sc6Var3 = m30Var.c;
                            uo2 uo2Var = v18Var2.e;
                            ng2 ng2Var = er2.a;
                            linkedHashMap3.put(sc6Var3, hge.g(uo2Var, ff2.D, null, new ld(v18Var2, m30Var, null, b2), 2));
                        }
                        break;
                    }
                }
                return y2c.a;
            case 3:
                p35.m(obj);
                String strB3 = sdh.b(((jb8) ((qa8) this.B)).m((String) this.D), "clips.pb");
                ih3 ih3Var = ih3.A;
                strB3.getClass();
                try {
                    bArrU2 = wv3.u(new File(strB3));
                    break;
                } catch (FileNotFoundException unused2) {
                    bArrU2 = null;
                }
                if (bArrU2 == null) {
                    return ih3Var;
                }
                ad8 ad8Var = bd8.b;
                ad8Var.getClass();
                List list3 = ((tb1) ad8Var.a(tb1.Companion.serializer(), bArrU2)).a;
                ArrayList arrayList5 = new ArrayList(pc1.g(list3, 10));
                long jB = 0;
                int i10 = 0;
                for (Object obj5 : list3) {
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        pc1.v();
                        throw null;
                    }
                    t7c t7cVar = (t7c) obj5;
                    t7cVar.getClass();
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                    for (Map.Entry entry : t7cVar.j.entrySet()) {
                        linkedHashMap4.put(Long.valueOf(((Number) entry.getKey()).longValue()), pch.d((xrb) entry.getValue(), t7cVar.c, t7cVar.d, true));
                    }
                    String str = t7cVar.a;
                    sc6 sc6VarH = ad6.h(t7cVar.b);
                    int i12 = t7cVar.c;
                    int i13 = t7cVar.d;
                    long j3 = t7cVar.f;
                    long j4 = t7cVar.g;
                    long j5 = t7cVar.h;
                    long j6 = t7cVar.i;
                    hmb hmbVar = new hmb(t7cVar.c, t7cVar.d, true, linkedHashMap4, 112);
                    psb psbVarN = imh.n(t7cVar.k);
                    List<ze> list4 = t7cVar.m;
                    int iH = z56.h(pc1.g(list4, 10));
                    if (iH < i2) {
                        iH = i2;
                    }
                    LinkedHashMap linkedHashMap5 = new LinkedHashMap(iH);
                    for (ze zeVar : list4) {
                        linkedHashMap5.put(Long.valueOf(zeVar.a.a), imh.l(zeVar));
                        j6 = j6;
                    }
                    long j7 = j6;
                    tk5 tk5Var = new tk5(psbVarN, linkedHashMap5, idh.h(t7cVar.n));
                    b04 b04Var = new b04(t7cVar.l);
                    List<yz3> list5 = t7cVar.q;
                    int iH2 = z56.h(pc1.g(list5, 10));
                    if (iH2 < 16) {
                        iH2 = 16;
                    }
                    LinkedHashMap linkedHashMap6 = new LinkedHashMap(iH2);
                    for (yz3 yz3Var : list5) {
                        linkedHashMap6.put(Long.valueOf(yz3Var.b), new uj5(yz3Var.b, new b04(yz3Var.a), imh.k(yz3Var.c), 8));
                        i12 = i12;
                        j5 = j5;
                    }
                    int i14 = i12;
                    long j8 = j5;
                    tk5 tk5Var2 = new tk5(b04Var, linkedHashMap6, 4);
                    Boolean bool = t7cVar.o;
                    boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
                    k6a k6aVarI = ihc.I(t7cVar.p);
                    t52 t52Var = new t52();
                    pba pbaVar = t7cVar.r;
                    Visual$Video visual$Video = new Visual$Video(str, i10, jB, sc6VarH, i14, i13, j3, j4, j8, j7, null, t52Var, tk5Var, tk5Var2, 0, zBooleanValue, k6aVarI, null, null, null, ih3Var, null, null, null, null, null, null, null, pbaVar != null ? u9g.h(pbaVar) : null, hmbVar, null, null, null, s3h.c(t7cVar.s), null, false, null, false, false, null, null, null, null, -806469632, 4091);
                    jB = visual$Video.b() + jB;
                    arrayList5.add(visual$Video);
                    i10 = i11;
                    i2 = 16;
                }
                return arrayList5;
            case 4:
                p35.m(obj);
                byte[] bArr = (byte[]) this.B;
                if (bArr != null) {
                    return i88.b((String) this.D, bArr);
                }
                return null;
            case 5:
                n68 n68Var = (n68) this.B;
                p35.m(obj);
                p19 p19Var = (p19) ((t98) this.D).j;
                p19Var.getClass();
                n68Var.getClass();
                f09 f09Var = new f09(n68Var);
                uo2 uo2Var2 = p19Var.e;
                ng2 ng2Var2 = er2.a;
                hge.g(uo2Var2, r46.a, null, new k19(false, p19Var, f09Var, null), 2);
                return y2c.a;
            case 6:
                p35.m(obj);
                ((mb4) this.B).invoke((so0) this.D);
                return y2c.a;
            case 7:
                p35.m(obj);
                qc4 qc4Var = ((nt8) this.B).h;
                if (qc4Var != null) {
                    return Boolean.valueOf(qc4Var.h((Surface) this.D));
                }
                ge5.q("glSurface");
                throw null;
            case 8:
                p35.m(obj);
                xf3 xf3Var = ((nt8) this.B).j;
                if (xf3Var != null) {
                    return Boolean.valueOf(xf3Var.d(((it8) this.D).b));
                }
                ge5.q("fboPool");
                throw null;
            case 9:
                p35.m(obj);
                nt8 nt8Var = (nt8) this.D;
                qc4 qc4Var2 = nt8Var.h;
                if (qc4Var2 != null) {
                    qc4Var2.e();
                }
                oeb oebVar = nt8Var.t;
                int i15 = oebVar.a;
                if (i15 != 0) {
                    GLES20.glDeleteProgram(i15);
                }
                oebVar.a = 0;
                oebVar.j.clear();
                oebVar.k = null;
                xf3 xf3Var2 = nt8Var.j;
                if (xf3Var2 != null) {
                    xf3Var2.c();
                }
                qt9 qt9Var = nt8Var.i;
                if (qt9Var != null) {
                    qt9Var.a();
                }
                int i16 = nt8Var.o;
                if (i16 != 0) {
                    s38.g(i16);
                }
                try {
                    Surface surface = nt8Var.q;
                    if (surface != null) {
                        surface.release();
                    }
                    break;
                } catch (Throwable unused3) {
                }
                try {
                    SurfaceTexture surfaceTexture = nt8Var.p;
                    if (surfaceTexture != null) {
                        surfaceTexture.release();
                    }
                    break;
                } catch (Throwable unused4) {
                }
                qc4 qc4Var3 = nt8Var.h;
                if (qc4Var3 != null) {
                    qc4Var3.f();
                }
                return y2c.a;
            case 10:
                y2c y2cVar2 = y2c.a;
                p19 p19Var2 = (p19) this.D;
                p35.m(obj);
                BillingResponse billingResponse = (BillingResponse) this.B;
                if (billingResponse.D) {
                    p19Var2.v.v(ij.T, new oe7(b));
                } else {
                    LinkedHashMap linkedHashMap7 = new LinkedHashMap();
                    linkedHashMap7.put("error", billingResponse.A);
                    AppPlatform appPlatform = vs7.a;
                    if (g0b.a()) {
                        try {
                            qe.a("subscription_error", linkedHashMap7);
                            break;
                        } catch (Throwable unused5) {
                        }
                    }
                }
                zoa zoaVar = billingResponse.B;
                if (zoaVar != null) {
                    p19Var2.s0(new z09(zoaVar));
                }
                return y2cVar2;
            case 11:
                p35.m(obj);
                oz1 oz1Var = ((yz1) this.B).c().get(b16.S);
                oz1Var.getClass();
                sz1 sz1Var = (sz1) oz1Var;
                bm1 bm1VarA = ntg.a();
                ex1 ex1Var = null;
                hge.f(pl4.A, sz1Var, CoroutineStart.E, new fv8(bm1VarA, (ac4) this.D, ex1Var, b3));
                while (!bm1VarA.d0()) {
                    try {
                        return vge.c(sz1Var, new l21(bm1VarA, ex1Var, (byte) 5));
                    } catch (InterruptedException unused6) {
                        ex1Var = null;
                    }
                }
                return bm1VarA.H();
            case 12:
                p35.m(obj);
                xj7 xj7Var = (xj7) this.B;
                xw8 xw8Var = (xw8) this.D;
                xj7Var.getClass();
                xw8Var.getClass();
                int i17 = oi6.B;
                long jA2 = oi6.a();
                pe9 pe9Var = (pe9) xj7Var.g;
                if (pe9Var == null) {
                    j = jA2;
                } else {
                    vx5 vx5Var = pe9Var.h;
                    xw8 xw8Var2 = pe9Var.a;
                    int i18 = pe9Var.e;
                    int i19 = pe9Var.d;
                    if (xw8Var.b == pe9Var.b && xw8Var.c == pe9Var.c) {
                        long j9 = xw8Var.d - xw8Var2.d;
                        if (1 > j9 || j9 >= 100001) {
                            j = jA2;
                        } else {
                            xw8 xw8VarD = xj7.d(xw8Var, i19, i18, xw8Var2.b, xw8Var2.c);
                            gl glVar = (gl) xj7Var.c;
                            float f = xw8VarD.b;
                            float f2 = xw8VarD.c;
                            j = jA2;
                            vmb vmbVarA = glVar.a(xw8Var2, xw8VarD, new xmb(f / 2.0f, f2 / 2.0f, (float) Math.hypot(f, f2), 1.0f), vx5Var, 15.0d, TrackingMotionModel.SIMILARITY);
                            if (vmbVarA != null) {
                                a96 a96Var = vmbVarA.b;
                                List list6 = vmbVarA.g;
                                if (list6.size() >= 20 && list6.size() >= vx5Var.a() * 0.6f) {
                                    ie9 ie9Var = pe9Var.g;
                                    List<bqb> list7 = list6;
                                    Iterator it4 = list7.iterator();
                                    if (it4.hasNext()) {
                                        float fMax = ((bqb) it4.next()).a;
                                        while (it4.hasNext()) {
                                            fMax = Math.max(fMax, ((bqb) it4.next()).a);
                                        }
                                        Iterator it5 = list7.iterator();
                                        if (it5.hasNext()) {
                                            float fMin = ((bqb) it5.next()).a;
                                            while (it5.hasNext()) {
                                                fMin = Math.min(fMin, ((bqb) it5.next()).a);
                                            }
                                            float fC = (fMax - fMin) / ie9Var.c();
                                            Iterator it6 = list7.iterator();
                                            if (it6.hasNext()) {
                                                float fMax2 = ((bqb) it6.next()).b;
                                                while (it6.hasNext()) {
                                                    fMax2 = Math.max(fMax2, ((bqb) it6.next()).b);
                                                }
                                                Iterator it7 = list7.iterator();
                                                if (it7.hasNext()) {
                                                    float fMin2 = ((bqb) it7.next()).b;
                                                    while (it7.hasNext()) {
                                                        fMin2 = Math.min(fMin2, ((bqb) it7.next()).b);
                                                    }
                                                    float fMin3 = Math.min(fC, (fMax2 - fMin2) / ie9Var.b());
                                                    if (fMin3 >= 0.35f) {
                                                        if (((TrackerType) xj7Var.d) != TrackerType.J) {
                                                            ArrayList arrayList6 = new ArrayList(pc1.g(list7, 10));
                                                            for (bqb bqbVar2 : list7) {
                                                                arrayList6.add(Integer.valueOf((bqbVar2.a + ((float) i19) < ie9Var.a().a ? 0 : 1) + (bqbVar2.b + ((float) i18) < ie9Var.a().b ? 0 : 2)));
                                                            }
                                                            if (oc1.C0(oc1.G0(arrayList6)).size() >= 3) {
                                                                arrayListK0 = oc1.K0(list7, vmbVarA.h);
                                                                arrayList = new ArrayList(pc1.g(arrayListK0, 10));
                                                                size = arrayListK0.size();
                                                                i = 0;
                                                                while (true) {
                                                                    if (i < size) {
                                                                        Object obj6 = arrayListK0.get(i);
                                                                        i++;
                                                                        f57 f57Var = (f57) obj6;
                                                                        bqb bqbVar3 = (bqb) f57Var.A;
                                                                        bqbVar = (bqb) f57Var.B;
                                                                        bqbVarE = jf9.e(a96Var, bqbVar3.a, bqbVar3.b);
                                                                        if (bqbVarE != null) {
                                                                            arrayList.add(Float.valueOf((float) Math.hypot(bqbVarE.a - bqbVar.a, bqbVarE.b - bqbVar.b)));
                                                                        }
                                                                    } else {
                                                                        listS0 = oc1.s0(arrayList);
                                                                        if (((Number) listS0.get(listS0.size() / 2)).floatValue() <= 1.2f) {
                                                                            a96 a96Var2 = new a96(1.0f, 0.0f, i19, 0.0f, 1.0f, i18, 0.0f, 0.0f, 1.0f);
                                                                            a96 a96VarA = nlh.a(a96Var2, a96Var);
                                                                            a96 a96VarD = nlh.d(a96Var2);
                                                                            a96VarD.getClass();
                                                                            oe9Var = new oe9(nlh.a(a96VarA, a96VarD), list6.size(), fMin3);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            arrayListK0 = oc1.K0(list7, vmbVarA.h);
                                                            arrayList = new ArrayList(pc1.g(arrayListK0, 10));
                                                            size = arrayListK0.size();
                                                            i = 0;
                                                            while (true) {
                                                                if (i < size) {
                                                                    Object obj7 = arrayListK0.get(i);
                                                                    i++;
                                                                    f57 f57Var2 = (f57) obj7;
                                                                    bqb bqbVar4 = (bqb) f57Var2.A;
                                                                    bqbVar = (bqb) f57Var2.B;
                                                                    bqbVarE = jf9.e(a96Var, bqbVar4.a, bqbVar4.b);
                                                                    if (bqbVarE != null) {
                                                                        arrayList.add(Float.valueOf((float) Math.hypot(bqbVarE.a - bqbVar.a, bqbVarE.b - bqbVar.b)));
                                                                    }
                                                                } else {
                                                                    listS0 = oc1.s0(arrayList);
                                                                    if (((Number) listS0.get(listS0.size() / 2)).floatValue() <= 1.2f) {
                                                                        a96 a96Var3 = new a96(1.0f, 0.0f, i19, 0.0f, 1.0f, i18, 0.0f, 0.0f, 1.0f);
                                                                        a96 a96VarA2 = nlh.a(a96Var3, a96Var);
                                                                        a96 a96VarD2 = nlh.d(a96Var3);
                                                                        a96VarD2.getClass();
                                                                        oe9Var = new oe9(nlh.a(a96VarA2, a96VarD2), list6.size(), fMin3);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            wx3.b();
                                        } else {
                                            wx3.b();
                                        }
                                    } else {
                                        wx3.b();
                                    }
                                    return null;
                                }
                            }
                        }
                        oe9Var = null;
                    } else {
                        j = jA2;
                        oe9Var = null;
                    }
                }
                mx2.e(zeb.a(j));
                return oe9Var;
            case 13:
                yz1 yz1Var = (yz1) this.B;
                p35.m(obj);
                by9 by9Var = (by9) this.D;
                gr1 gr1Var = by9Var.c;
                gr1 gr1Var2 = by9Var.c;
                if (gr1Var.u()) {
                    hge.g(yz1Var, null, null, new ay9(by9Var, objArr5 == true ? 1 : 0, objArr == true ? 1 : 0), 3);
                }
                if (gr1Var2.v()) {
                    hge.g(yz1Var, null, null, new ay9(by9Var, objArr4 == true ? 1 : 0, b6), 3);
                }
                if (gr1Var2.w()) {
                    hge.g(yz1Var, null, null, new ay9(by9Var, objArr3 == true ? 1 : 0, b4), 3);
                }
                if (((Boolean) ((tj7) gr1Var2.F).getValue()).booleanValue()) {
                    hge.g(yz1Var, null, null, new ay9(by9Var, objArr2 == true ? 1 : 0, b5), 3);
                }
                return y2c.a;
            case 14:
                p35.m(obj);
                b1a b1aVar = (b1a) this.B;
                qt9 qt9Var2 = b1aVar.w;
                if (qt9Var2 != null) {
                    qt9Var2.a();
                }
                b1aVar.w = null;
                b1aVar.x.c();
                fva fvaVar = (fva) this.D;
                if (fvaVar != null) {
                    fvaVar.d();
                }
                b1aVar.u = null;
                qc4 qc4Var4 = b1aVar.r;
                if (qc4Var4 != null) {
                    qc4Var4.f();
                }
                b1aVar.r = null;
                Surface surface2 = b1aVar.q;
                if (surface2 != null) {
                    surface2.release();
                }
                b1aVar.q = null;
                SurfaceTexture surfaceTexture2 = b1aVar.p;
                if (surfaceTexture2 != null) {
                    surfaceTexture2.release();
                }
                b1aVar.p = null;
                return y2c.a;
            case 15:
                gw6 gw6Var = (gw6) this.B;
                p35.m(obj);
                return Boolean.valueOf(ge5.i(gw6Var.b, ((Visual$Video) this.D).a));
            case 16:
                List list8 = (List) this.B;
                p35.m(obj);
                sc6 sc6Var4 = (sc6) oc1.R(list8);
                if (sc6Var4 != null) {
                    zea zeaVar = (zea) this.D;
                    aha ahaVar3 = zeaVar.g;
                    if (!((dfa) ahaVar3.a.getValue()).a) {
                        zeaVar.t0(dfa.a((dfa) ahaVar3.a.getValue(), false, "Video selected", sc6Var4, zea.v0(sc6Var4), null, null, "", 3));
                        hge.g(zeaVar.e, null, null, new ds8((Object) sc6Var4, (ex1) (objArr6 == true ? 1 : 0), b2), 3);
                    }
                }
                return y2c.a;
            case 17:
                y2c y2cVar3 = y2c.a;
                StickerFilePickerFailure stickerFilePickerFailure = (StickerFilePickerFailure) this.B;
                p35.m(obj);
                LinkedHashMap linkedHashMap8 = new LinkedHashMap();
                int iOrdinal = stickerFilePickerFailure.ordinal();
                if (iOrdinal != 0 && iOrdinal != 1) {
                    pw1.a();
                    return null;
                }
                AppPlatform appPlatform2 = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("stickers_imported_failed", linkedHashMap8);
                        break;
                    } catch (Throwable unused7) {
                    }
                }
                ((o33) this.D).s0(new v13((zoa) ila.b.getValue(), null, null, 6));
                return y2cVar3;
            case 18:
                p35.m(obj);
                owa owaVar = (owa) this.B;
                if (((SwipeToDismissBoxValue) owaVar.a.h.getValue()) != SwipeToDismissBoxValue.D) {
                    ((mb4) this.D).invoke(owaVar.a());
                }
                return y2c.a;
            case 19:
                p35.m(obj);
                Visual$Video visual$Video2 = (Visual$Video) this.B;
                if (visual$Video2 != null) {
                    ((yeb) this.D).v0(visual$Video2);
                }
                return y2c.a;
            case 20:
                p35.m(obj);
                vnb vnbVar = (vnb) this.B;
                TrackerType trackerType = vnbVar.z;
                TrackerType trackerType2 = (TrackerType) this.D;
                if (trackerType != trackerType2) {
                    return null;
                }
                dn dnVar = vnbVar.A;
                vnbVar.A = null;
                vnbVar.z = null;
                vnbVar.B = null;
                if (dnVar != null) {
                    String string = ("Semantic video detector cache hit tracker=" + trackerType2).toString();
                    if (string == null) {
                        string = "";
                    }
                    Object obj8 = xi8.a;
                    xi8.a("D", "TrackingComponent", string, null);
                    AppPlatform appPlatform3 = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("TrackingComponent: ".concat(string));
                }
                return dnVar;
            case 21:
                return j(obj);
            case 22:
                p35.m(obj);
                o7c o7cVar = o7c.a;
                o7c.d();
                sc6 sc6Var5 = (sc6) this.B;
                String absolutePath3 = x86.e().getCacheDir().getAbsolutePath();
                absolutePath3.getClass();
                String strB4 = sdh.b(sdh.b(absolutePath3, "previews_v2"), sc6Var5.b());
                strB4.getClass();
                File file2 = new File(strB4);
                if (file2.exists()) {
                    file2.isDirectory();
                } else if (!file2.mkdirs() && file2.exists()) {
                    file2.isDirectory();
                }
                long jO = o7c.o();
                File file3 = new File(strB4);
                if (file3.exists()) {
                    file3.setLastModified(jO);
                }
                ((r16) this.D).m(new mt0(strB4, (byte) 13));
                String absolutePath4 = x86.e().getCacheDir().getAbsolutePath();
                absolutePath4.getClass();
                String strB5 = sdh.b(absolutePath4, "previews_v2");
                List list9 = ih3.A;
                File fileH = ok2.h(strB5, strB5);
                if (fileH.exists() && fileH.isDirectory()) {
                    String[] list10 = fileH.list();
                    if (list10 != null) {
                        String[] strArr = list10;
                        if (strArr.length != 0) {
                            strArr = (Comparable[]) Arrays.copyOf(strArr, strArr.length);
                            c10.k0(strArr);
                        }
                        listAsList = Arrays.asList(strArr);
                        listAsList.getClass();
                    } else {
                        listAsList = null;
                    }
                    if (listAsList != null) {
                        list9 = listAsList;
                    }
                }
                List list11 = list9;
                ArrayList arrayList7 = new ArrayList(pc1.g(list11, 10));
                Iterator it8 = list11.iterator();
                while (it8.hasNext()) {
                    arrayList7.add(sdh.b(strB5, (String) it8.next()));
                }
                ArrayList arrayList8 = new ArrayList();
                int size5 = arrayList7.size();
                int i20 = 0;
                while (i20 < size5) {
                    Object obj9 = arrayList7.get(i20);
                    i20++;
                    String str2 = (String) obj9;
                    str2.getClass();
                    if (new File(str2).isDirectory()) {
                        arrayList8.add(obj9);
                    }
                }
                if (arrayList8.size() > 25) {
                    ArrayList arrayList9 = new ArrayList(pc1.g(arrayList8, 10));
                    int size6 = arrayList8.size();
                    while (i3 < size6) {
                        Object obj10 = arrayList8.get(i3);
                        i3++;
                        String str3 = (String) obj10;
                        File fileH2 = ok2.h(str3, str3);
                        Long lValueOf = !fileH2.exists() ? null : Long.valueOf(fileH2.lastModified());
                        arrayList9.add(new f57(obj10, Long.valueOf(lValueOf != null ? lValueOf.longValue() : 0L)));
                    }
                    List listT0 = oc1.t0(arrayList9, new dc2((byte) 15));
                    ArrayList arrayList10 = new ArrayList(pc1.g(listT0, 10));
                    Iterator it9 = listT0.iterator();
                    while (it9.hasNext()) {
                        arrayList10.add(((f57) it9.next()).A);
                    }
                    for (String str4 : oc1.u0(arrayList10, arrayList8.size() - 25)) {
                        File fileH3 = ok2.h(str4, str4);
                        if (fileH3.exists()) {
                            if (fileH3.isDirectory()) {
                                wv3.q(fileH3);
                            } else {
                                fileH3.delete();
                            }
                        }
                    }
                }
                return y2c.a;
            case 23:
                return l(obj);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return m(obj);
            default:
                p35.m(obj);
                tnf tnfVar = (tnf) ((unf) this.B).p();
                Collections.unmodifiableMap(((unf) tnfVar.B).z()).getClass();
                snf snfVar = (snf) this.D;
                String strB6 = snfVar.B();
                strB6.getClass();
                tnfVar.c();
                ((unf) tnfVar.B).C().put(strB6, snfVar);
                return (unf) tnfVar.d();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p27(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
    }
}
