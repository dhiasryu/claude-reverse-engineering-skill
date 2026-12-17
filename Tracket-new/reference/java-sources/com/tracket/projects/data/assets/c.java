package com.tracket.projects.data.assets;

import android.content.res.AssetFileDescriptor;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import defpackage.c10;
import defpackage.cxa;
import defpackage.er2;
import defpackage.er8;
import defpackage.ex1;
import defpackage.ff2;
import defpackage.g48;
import defpackage.ge5;
import defpackage.gxa;
import defpackage.hge;
import defpackage.hih;
import defpackage.ijg;
import defpackage.kxa;
import defpackage.m94;
import defpackage.mc6;
import defpackage.mi2;
import defpackage.nc6;
import defpackage.ng2;
import defpackage.oc1;
import defpackage.pc1;
import defpackage.pc6;
import defpackage.pw1;
import defpackage.rpa;
import defpackage.sc6;
import defpackage.vx5;
import defpackage.x86;
import defpackage.zc6;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c {
    public static final MediaExtractor a(sc6 sc6Var) {
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            try {
                k(mediaExtractor, sc6Var);
                int iB = b(mediaExtractor, TrackType.A);
                if (iB < 0) {
                    try {
                        mediaExtractor.release();
                    } catch (Throwable unused) {
                    }
                    mediaExtractor = null;
                } else {
                    mediaExtractor.selectTrack(iB);
                }
                return mediaExtractor;
            } catch (Exception unused2) {
                mediaExtractor.release();
                return null;
            }
        } catch (Throwable unused3) {
            return null;
        }
    }

    public static final int b(MediaExtractor mediaExtractor, TrackType trackType) {
        Object er8Var;
        Object er8Var2;
        String string;
        String lowerCase = trackType.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strConcat = lowerCase.concat("/");
        try {
            er8Var = Integer.valueOf(mediaExtractor.getTrackCount());
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = 0;
        }
        int iIntValue = ((Number) er8Var).intValue();
        for (int i = 0; i < iIntValue; i++) {
            try {
                er8Var2 = mediaExtractor.getTrackFormat(i);
            } catch (Throwable th2) {
                er8Var2 = new er8(th2);
            }
            if (er8Var2 instanceof er8) {
                er8Var2 = null;
            }
            MediaFormat mediaFormat = (MediaFormat) er8Var2;
            if (mediaFormat != null && (string = mediaFormat.getString("mime")) != null && rpa.z(string, strConcat, false)) {
                MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
                codecInfos.getClass();
                for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                    if (!mediaCodecInfo.isEncoder()) {
                        String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                        supportedTypes.getClass();
                        if (c10.n(string, supportedTypes)) {
                            return i;
                        }
                    }
                }
            }
        }
        return -1;
    }

    public static final Integer c(MediaFormat mediaFormat, String str) {
        Object er8Var;
        try {
            er8Var = mediaFormat.containsKey(str) ? Integer.valueOf(mediaFormat.getInteger(str)) : null;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        return (Integer) (er8Var instanceof er8 ? null : er8Var);
    }

    public static final String d(MediaFormat mediaFormat) {
        Object er8Var;
        try {
            er8Var = mediaFormat.containsKey("mime") ? mediaFormat.getString("mime") : null;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        return (String) (er8Var instanceof er8 ? null : er8Var);
    }

    public static final boolean e(sc6 sc6Var, TrackType trackType, boolean z) {
        MediaExtractor mediaExtractor = new MediaExtractor();
        boolean z2 = false;
        try {
            try {
                k(mediaExtractor, sc6Var);
                if (b(mediaExtractor, trackType) >= 0) {
                    z2 = true;
                }
            } catch (Throwable th) {
                try {
                    mediaExtractor.release();
                } catch (Throwable unused) {
                }
                throw th;
            }
        } catch (Exception e) {
            if (z) {
                throw e;
            }
        }
        try {
            mediaExtractor.release();
        } catch (Throwable unused2) {
        }
        return z2;
    }

    public static final Object f(Object obj, Object obj2, Object obj3) {
        Object obj4 = !ge5.i(obj, obj3) ? obj : null;
        if (obj4 != null) {
            return obj4;
        }
        Object obj5 = ge5.i(obj2, obj3) ? null : obj2;
        if (obj5 == null) {
            return obj == null ? obj2 : obj;
        }
        return obj5;
    }

    public static final Object g(sc6 sc6Var, long j, a aVar) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new m94((byte) 4, j, (ex1) null, (Object) sc6Var), aVar);
    }

    public static final Object h(sc6 sc6Var, a aVar) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new zc6(sc6Var, null, (byte) 1), aVar);
    }

    public static final Object i(sc6 sc6Var, a aVar) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new zc6(sc6Var, null, (byte) 2), aVar);
    }

    public static final Object j(sc6 sc6Var, a aVar) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new b(sc6Var, null), aVar);
    }

    public static final void k(MediaExtractor mediaExtractor, sc6 sc6Var) throws IOException {
        if (sc6Var != null) {
            if (sc6Var instanceof pc6) {
                mediaExtractor.setDataSource(((pc6) sc6Var).A.getAbsolutePath());
                return;
            }
            if (sc6Var instanceof nc6) {
                mediaExtractor.setDataSource(x86.e(), ((nc6) sc6Var).A, (Map<String, String>) null);
                return;
            }
            if (sc6Var instanceof mc6) {
                AssetFileDescriptor assetFileDescriptorOpenFd = x86.e().getAssets().openFd("composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png");
                try {
                    mediaExtractor.setDataSource(assetFileDescriptorOpenFd.getFileDescriptor(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength());
                    assetFileDescriptorOpenFd.close();
                    return;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        ijg.b(assetFileDescriptorOpenFd, th);
                        throw th2;
                    }
                }
            }
        }
        pw1.a();
    }

    public static final void l(MediaMetadataRetriever mediaMetadataRetriever, sc6 sc6Var) throws IOException {
        if (sc6Var != null) {
            if (sc6Var instanceof pc6) {
                mediaMetadataRetriever.setDataSource(((pc6) sc6Var).A.getAbsolutePath());
                return;
            }
            if (sc6Var instanceof nc6) {
                mediaMetadataRetriever.setDataSource(x86.e(), ((nc6) sc6Var).A);
                return;
            }
            if (sc6Var instanceof mc6) {
                AssetFileDescriptor assetFileDescriptorOpenFd = x86.e().getAssets().openFd("composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png");
                try {
                    mediaMetadataRetriever.setDataSource(assetFileDescriptorOpenFd.getFileDescriptor(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength());
                    assetFileDescriptorOpenFd.close();
                    return;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        ijg.b(assetFileDescriptorOpenFd, th);
                        throw th2;
                    }
                }
            }
        }
        pw1.a();
    }

    public static final g48 m(MediaFormat mediaFormat, VideoColorDeclarationSource videoColorDeclarationSource) {
        Object er8Var;
        VideoColorRange videoColorRange;
        String strD = d(mediaFormat);
        Integer numC = c(mediaFormat, "frame-rate");
        Double dValueOf = numC != null ? Double.valueOf(numC.intValue()) : null;
        try {
            er8Var = mediaFormat.containsKey("bitrate") ? Long.valueOf(mediaFormat.getLong("bitrate")) : null;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        Long l = (Long) er8Var;
        Integer numC2 = c(mediaFormat, "color-standard");
        VideoColorPrimaries videoColorPrimariesE = mi2.e(numC2);
        VideoColorMatrix videoColorMatrixD = mi2.d(numC2);
        VideoColorTransfer videoColorTransferF = mi2.f(c(mediaFormat, "color-transfer"));
        Integer numC3 = c(mediaFormat, "color-range");
        if (numC3 != null && numC3.intValue() == 1) {
            videoColorRange = VideoColorRange.B;
        } else if (numC3 == null) {
            videoColorRange = null;
        } else {
            videoColorRange = numC3.intValue() == 2 ? VideoColorRange.A : VideoColorRange.D;
        }
        Integer numC4 = c(mediaFormat, "profile");
        Integer num = (!ge5.i(d(mediaFormat), "video/hevc") || ((numC4 == null || numC4.intValue() != 2) && ((numC4 == null || numC4.intValue() != 4096) && (numC4 == null || numC4.intValue() != 8192)))) ? null : 10;
        String strValueOf = numC4 != null ? String.valueOf(numC4.intValue()) : null;
        if (numC2 == null && videoColorTransferF == null && videoColorRange == null) {
            videoColorDeclarationSource = VideoColorDeclarationSource.G;
        }
        return new g48(strD, dValueOf, l, hih.e(videoColorPrimariesE, videoColorTransferF, videoColorMatrixD, videoColorRange, num, strValueOf, videoColorDeclarationSource, 192));
    }

    public static final kxa n(ArrayList arrayList, gxa gxaVar, boolean z, int i, long j) {
        List listS0 = oc1.s0(oc1.C0(oc1.G0(arrayList)));
        vx5 vx5VarI = pc1.i();
        int size = listS0.size();
        for (int i2 = 1; i2 < size; i2++) {
            long jLongValue = ((Number) listS0.get(i2)).longValue() - ((Number) listS0.get(i2 - 1)).longValue();
            if (jLongValue > 0) {
                vx5VarI.add(Long.valueOf(jLongValue));
            }
        }
        List listS1 = oc1.s0(pc1.f(vx5VarI));
        return new kxa(listS0, new cxa(listS0, pc1.p(gxaVar), z), listS0.size(), (Long) oc1.R(listS0), (Long) oc1.a0(listS0), (Long) oc1.R(listS1), (Long) oc1.S(listS1.size() / 2, listS1), (Long) oc1.a0(listS1), i, j);
    }
}
