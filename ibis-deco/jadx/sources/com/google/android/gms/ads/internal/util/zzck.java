package com.google.android.gms.ads.internal.util;

import android.annotation.TargetApi;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import android.util.Range;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzck {

    /* JADX INFO: renamed from: b */
    private static List<MediaCodecInfo> f6477b;

    /* JADX INFO: renamed from: c */
    private static final Object f6478c = new Object();

    /* JADX INFO: renamed from: a */
    private static final Map<String, List<Map<String, Object>>> f6476a = new HashMap();

    @TargetApi(16)
    /* JADX INFO: renamed from: a */
    public static List<Map<String, Object>> m5264a(String str) {
        ArrayList arrayList;
        Object obj = f6478c;
        synchronized (obj) {
            Map<String, List<Map<String, Object>>> map = f6476a;
            if (map.containsKey(str)) {
                return map.get(str);
            }
            try {
                synchronized (obj) {
                    if (f6477b == null) {
                        if (Build.VERSION.SDK_INT >= 21) {
                            f6477b = Arrays.asList(new MediaCodecList(0).getCodecInfos());
                        } else {
                            int codecCount = MediaCodecList.getCodecCount();
                            f6477b = new ArrayList(codecCount);
                            for (int i9 = 0; i9 < codecCount; i9++) {
                                f6477b.add(MediaCodecList.getCodecInfoAt(i9));
                            }
                        }
                    }
                    arrayList = new ArrayList();
                    for (MediaCodecInfo mediaCodecInfo : f6477b) {
                        if (!mediaCodecInfo.isEncoder() && Arrays.asList(mediaCodecInfo.getSupportedTypes()).contains(str)) {
                            HashMap map2 = new HashMap();
                            map2.put("codecName", mediaCodecInfo.getName());
                            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str);
                            ArrayList arrayList2 = new ArrayList();
                            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : capabilitiesForType.profileLevels) {
                                arrayList2.add(new Integer[]{Integer.valueOf(codecProfileLevel.profile), Integer.valueOf(codecProfileLevel.level)});
                            }
                            map2.put("profileLevels", arrayList2);
                            int i10 = Build.VERSION.SDK_INT;
                            if (i10 >= 21) {
                                MediaCodecInfo.VideoCapabilities videoCapabilities = capabilitiesForType.getVideoCapabilities();
                                map2.put("bitRatesBps", m5265b(videoCapabilities.getBitrateRange()));
                                map2.put("widthAlignment", Integer.valueOf(videoCapabilities.getWidthAlignment()));
                                map2.put("heightAlignment", Integer.valueOf(videoCapabilities.getHeightAlignment()));
                                map2.put("frameRates", m5265b(videoCapabilities.getSupportedFrameRates()));
                                map2.put("widths", m5265b(videoCapabilities.getSupportedWidths()));
                                map2.put("heights", m5265b(videoCapabilities.getSupportedHeights()));
                            }
                            if (i10 >= 23) {
                                map2.put("instancesLimit", Integer.valueOf(capabilitiesForType.getMaxSupportedInstances()));
                            }
                            arrayList.add(map2);
                        }
                    }
                    f6476a.put(str, arrayList);
                }
                return arrayList;
            } catch (LinkageError | RuntimeException e9) {
                HashMap map3 = new HashMap();
                map3.put("error", e9.getClass().getSimpleName());
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(map3);
                f6476a.put(str, arrayList3);
                return arrayList3;
            }
        }
    }

    @TargetApi(21)
    /* JADX INFO: renamed from: b */
    private static Integer[] m5265b(Range<Integer> range) {
        return new Integer[]{(Integer) range.getLower(), (Integer) range.getUpper()};
    }
}
