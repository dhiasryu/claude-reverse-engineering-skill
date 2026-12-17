package defpackage;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class gi3 {
    public static final s00 a = new s00();

    public static synchronized n65 a(String str) {
        s00 s00Var;
        String strG;
        List list;
        c();
        s00Var = a;
        strG = gq8.g(str);
        Collection collectionE = (Collection) s00Var.E.get(strG);
        if (collectionE == null) {
            collectionE = s00Var.e();
        }
        list = (List) collectionE;
        return n65.m(list instanceof RandomAccess ? new h2(s00Var, strG, list, null) : new l2(s00Var, strG, list, (l2) null));
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0074  */
    public static boolean b(MediaCodecInfo mediaCodecInfo, String str) {
        boolean zIsSoftwareOnly;
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            return mediaCodecInfo.isHardwareAccelerated();
        }
        if (i >= 29) {
            zIsSoftwareOnly = mediaCodecInfo.isSoftwareOnly();
        } else if (wg6.g(str)) {
            zIsSoftwareOnly = true;
        } else {
            String strG = gq8.g(mediaCodecInfo.getName());
            if (strG.startsWith("arc.") || !(strG.startsWith("omx.google.") || strG.startsWith("omx.ffmpeg.") || ((strG.startsWith("omx.sec.") && strG.contains(".sw.")) || strG.equals("omx.qcom.video.decoder.hevcswvdec") || strG.startsWith("c2.android.") || strG.startsWith("c2.google.") || (!strG.startsWith("omx.") && !strG.startsWith("c2."))))) {
                zIsSoftwareOnly = false;
            } else {
                zIsSoftwareOnly = true;
            }
        }
        return !zIsSoftwareOnly;
    }

    public static synchronized void c() {
        if (a.F == 0) {
            for (MediaCodecInfo mediaCodecInfo : new MediaCodecList(0).getCodecInfos()) {
                if (mediaCodecInfo.isEncoder()) {
                    for (String str : mediaCodecInfo.getSupportedTypes()) {
                        a.f(gq8.g(str), mediaCodecInfo);
                    }
                }
            }
        }
    }
}
