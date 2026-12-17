package defpackage;

import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.os.Bundle;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.tracket.utils.AppPlatform;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ge extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ String D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ge(String str, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = str;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        String str = this.D;
        switch (b) {
            case 0:
                ge geVar = new ge(str, ex1Var, (byte) 0);
                geVar.B = obj;
                return geVar;
            case 1:
                ge geVar2 = new ge(str, ex1Var, (byte) 1);
                geVar2.B = obj;
                return geVar2;
            case 2:
                ge geVar3 = new ge(str, ex1Var, (byte) 2);
                geVar3.B = obj;
                return geVar3;
            case 3:
                ge geVar4 = new ge(str, ex1Var, (byte) 3);
                geVar4.B = obj;
                return geVar4;
            default:
                ge geVar5 = new ge(str, ex1Var, (byte) 4);
                geVar5.B = obj;
                return geVar5;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((ge) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 1:
                ((ge) create((String) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 2:
                return ((ge) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((ge) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((ge) create((unf) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Object er8Var;
        byte[] bArrU;
        Object er8Var2;
        yt8 yt8Var;
        wt8 wt8Var;
        long j;
        int i;
        int i2;
        Long lB;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        boolean z = true;
        String str = this.D;
        switch (b) {
            case 0:
                p35.m(obj);
                if (g0b.a()) {
                    try {
                        FirebaseAnalytics firebaseAnalytics = qe.a;
                        Bundle bundle = new Bundle();
                        bundle.putString("screen_name", str);
                        bundle.putString("screen_class", str);
                        f9f f9fVar = firebaseAnalytics.a;
                        f9fVar.getClass();
                        f9fVar.c(new bxe(f9fVar, (String) null, "screen_view", bundle, false));
                        er8Var = y2cVar;
                    } catch (Throwable th) {
                        er8Var = new er8(th);
                    }
                    if (fr8.a(er8Var) != null) {
                        AppPlatform appPlatform = vs7.a;
                    }
                }
                return y2cVar;
            case 1:
                String str2 = (String) this.B;
                p35.m(obj);
                String strM = lq0.m(str, ".part");
                try {
                    if (!sr7.b(str2, strM, true)) {
                        throw new IllegalStateException("Check failed.");
                    }
                    if (!sr7.h(strM, str)) {
                        throw new IllegalStateException("Check failed.");
                    }
                    sr7.d(strM);
                    return y2cVar;
                } catch (Throwable th2) {
                    File file = new File(strM);
                    if (file.exists()) {
                        file.delete();
                    }
                    throw th2;
                }
            case 2:
                p35.m(obj);
                String strB = sdh.b(jb8.a.m(str), "proxy-settings.json");
                strB.getClass();
                try {
                    bArrU = wv3.u(new File(strB));
                    break;
                } catch (FileNotFoundException unused) {
                    bArrU = null;
                }
                if (bArrU == null) {
                    return new c88();
                }
                try {
                    er8Var2 = (c88) hi5.a.a(c88.Companion.serializer(), rpa.n(bArrU));
                    break;
                } catch (Throwable th3) {
                    er8Var2 = new er8(th3);
                }
                return er8Var2 instanceof er8 ? new c88() : er8Var2;
            case 3:
                p35.m(obj);
                MediaExtractor mediaExtractor = new MediaExtractor();
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                try {
                    try {
                        mediaExtractor.setDataSource(str);
                        mediaMetadataRetriever.setDataSource(str);
                        String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
                        long jLongValue = (strExtractMetadata == null || (lB = rpa.B(10, strExtractMetadata)) == null) ? 0L : lB.longValue() * 1000;
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        int trackCount = mediaExtractor.getTrackCount();
                        for (int i3 = 0; i3 < trackCount; i3++) {
                            MediaFormat trackFormat = mediaExtractor.getTrackFormat(i3);
                            trackFormat.getClass();
                            String strG = ad6.g(trackFormat);
                            if (strG == null || !rpa.z(strG, "video/", false)) {
                                String strG2 = ad6.g(trackFormat);
                                if (strG2 != null && rpa.z(strG2, "audio/", false)) {
                                    arrayList2.add(new f57(new Integer(i3), trackFormat));
                                }
                            } else {
                                arrayList.add(new f57(new Integer(i3), trackFormat));
                            }
                        }
                        f57 f57Var = (f57) oc1.R(arrayList);
                        if (f57Var != null) {
                            int iIntValue = ((Number) f57Var.A).intValue();
                            MediaFormat mediaFormat = (MediaFormat) f57Var.B;
                            long[] jArrI = ad6.i(mediaExtractor, iIntValue);
                            Long lValueOf = jArrI.length == 0 ? null : Long.valueOf(jArrI[0]);
                            if (lValueOf != null) {
                                long jLongValue2 = lValueOf.longValue();
                                if (jLongValue2 < 0) {
                                    jLongValue2 = 0;
                                }
                                j = jLongValue2;
                            } else {
                                j = 0;
                            }
                            Integer numD = ad6.d(mediaFormat, "rotation-degrees");
                            int iIntValue2 = numD != null ? numD.intValue() : 0;
                            Integer numD2 = ad6.d(mediaFormat, "width");
                            int iIntValue3 = numD2 != null ? numD2.intValue() : 0;
                            Integer numD3 = ad6.d(mediaFormat, "height");
                            int iIntValue4 = numD3 != null ? numD3.intValue() : 0;
                            if (iIntValue2 != 90 && iIntValue2 != 270) {
                                z = false;
                            }
                            int i4 = iIntValue2;
                            Long lF = ad6.f(mediaFormat, "durationUs");
                            long jLongValue3 = lF != null ? lF.longValue() : jLongValue;
                            if (z) {
                                i2 = iIntValue4;
                                i = iIntValue3;
                            } else {
                                i = iIntValue4;
                                i2 = iIntValue3;
                            }
                            String strG3 = ad6.g(mediaFormat);
                            Long lF2 = ad6.f(mediaFormat, "bitrate");
                            Integer numD4 = ad6.d(mediaFormat, "frame-rate");
                            yt8Var = new yt8(jLongValue3, j, i2, i, i4, strG3, lF2, numD4 != null ? new Double(numD4.intValue()) : null, ad6.b(mediaFormat), jArrI);
                        } else {
                            yt8Var = null;
                        }
                        f57 f57Var2 = (f57) oc1.R(arrayList2);
                        if (f57Var2 != null) {
                            MediaFormat mediaFormat2 = (MediaFormat) f57Var2.B;
                            Long lF3 = ad6.f(mediaFormat2, "durationUs");
                            wt8Var = new wt8(lF3 != null ? lF3.longValue() : jLongValue, ad6.d(mediaFormat2, "sample-rate"), ad6.d(mediaFormat2, "channel-count"));
                        } else {
                            wt8Var = null;
                        }
                        xt8 xt8Var = new xt8(Math.max(jLongValue, Math.max(yt8Var != null ? yt8Var.a : 0L, wt8Var != null ? wt8Var.a : 0L)), arrayList.size(), arrayList2.size(), yt8Var, wt8Var);
                        try {
                            mediaExtractor.release();
                            break;
                        } catch (Throwable unused2) {
                        }
                        try {
                            mediaMetadataRetriever.release();
                            return xt8Var;
                        } catch (Throwable unused3) {
                            return xt8Var;
                        }
                    } catch (Throwable unused4) {
                        try {
                            mediaMetadataRetriever.release();
                            break;
                        } catch (Throwable unused5) {
                        }
                        return null;
                    }
                } catch (Exception unused6) {
                    mediaExtractor.release();
                    mediaMetadataRetriever.release();
                    return null;
                } catch (Throwable th4) {
                    try {
                        mediaExtractor.release();
                        break;
                    } catch (Throwable unused7) {
                    }
                    try {
                        mediaMetadataRetriever.release();
                        throw th4;
                    } catch (Throwable unused8) {
                        throw th4;
                    }
                }
            default:
                p35.m(obj);
                tnf tnfVar = (tnf) ((unf) this.B).p();
                Collections.unmodifiableMap(((unf) tnfVar.B).z()).getClass();
                str.getClass();
                tnfVar.c();
                ((unf) tnfVar.B).C().remove(str);
                return (unf) tnfVar.d();
        }
    }
}
