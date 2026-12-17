package com.tracket.processing.encoder;

import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.util.Range;
import android.view.Surface;
import com.tracket.utils.AppPlatform;
import defpackage.a60;
import defpackage.b16;
import defpackage.cy0;
import defpackage.d10;
import defpackage.d60;
import defpackage.di2;
import defpackage.ec2;
import defpackage.ei2;
import defpackage.ei3;
import defpackage.ep3;
import defpackage.er2;
import defpackage.er8;
import defpackage.ex1;
import defpackage.ff2;
import defpackage.g0b;
import defpackage.gi3;
import defpackage.gx1;
import defpackage.hge;
import defpackage.ipe;
import defpackage.ll4;
import defpackage.lu6;
import defpackage.n65;
import defpackage.ng2;
import defpackage.oc1;
import defpackage.p35;
import defpackage.pc1;
import defpackage.qe;
import defpackage.t;
import defpackage.tw2;
import defpackage.vs7;
import defpackage.vx5;
import defpackage.vzg;
import defpackage.xz;
import defpackage.y2c;
import defpackage.y50;
import defpackage.z50;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final ep3 a;
    public final Long b;
    public final LinkedHashSet c;
    public final ll4 d;
    public final AtomicBoolean e;
    public MediaCodec f;
    public ei2 g;
    public char h;
    public byte i;
    public boolean j;

    public c(ep3 ep3Var, Long l) {
        ep3Var.getClass();
        this.a = ep3Var;
        this.b = l;
        this.c = new LinkedHashSet();
        this.d = new ll4((byte) 8);
        this.e = new AtomicBoolean(false);
    }

    public final Object a(gx1 gx1Var) {
        Object objH = hge.h(lu6.B, new xz((Object) this, (ex1) null, (byte) 2), gx1Var);
        return objH == CoroutineSingletons.A ? objH : y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(long j, gx1 gx1Var) {
        y50 y50Var;
        long j2;
        if (gx1Var instanceof y50) {
            y50Var = (y50) gx1Var;
            int i = y50Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                y50Var.E = i - Integer.MIN_VALUE;
            } else {
                y50Var = new y50(this, gx1Var);
            }
        } else {
            y50Var = new y50(this, gx1Var);
        }
        Object objV = y50Var.B;
        int i2 = y50Var.E;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objV);
            z50 z50Var = new z50((byte) 0, j, null, this);
            y50Var.A = j;
            y50Var.E = 1;
            objV = this.d.v(z50Var, y50Var);
            if (objV != coroutineSingletons) {
                j2 = j;
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p35.m(objV);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = y50Var.A;
        p35.m(objV);
        di2 di2Var = (di2) objV;
        if (di2Var != null) {
            y50Var.A = j2;
            y50Var.E = 2;
            if (di2Var.Z(y50Var) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v47, types: [cg5] */
    /* JADX WARN: Type inference failed for: r0v51 */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [byte, int] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r32v0, types: [char, int] */
    /* JADX WARN: Type inference failed for: r33v0, types: [byte, int] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v16 */
    public final Object c(int i, int i2, gx1 gx1Var) throws EncoderException.EncoderCreation {
        a60 a60Var;
        MediaCodec mediaCodec;
        Object er8Var;
        ?? r0;
        MediaCodec mediaCodec2;
        int[] supportedSampleRates;
        MediaCodec mediaCodecCreateByCodecName;
        String strValueOf;
        ?? r4;
        if (gx1Var instanceof a60) {
            a60Var = (a60) gx1Var;
            int i3 = a60Var.F;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                a60Var.F = i3 - Integer.MIN_VALUE;
            } else {
                a60Var = new a60(this, gx1Var);
            }
        } else {
            a60Var = new a60(this, gx1Var);
        }
        a60 a60Var2 = a60Var;
        Object obj = a60Var2.D;
        int i4 = a60Var2.F;
        if (i4 == 0) {
            p35.m(obj);
            this.h = i;
            this.i = i2;
            String str = "audio/mp4a-latm";
            MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", i, i2);
            String str2 = "bitrate";
            mediaFormatCreateAudioFormat.setInteger("bitrate", 256000);
            String str3 = "aac-profile";
            int i5 = 2;
            mediaFormatCreateAudioFormat.setInteger("aac-profile", 2);
            mediaFormatCreateAudioFormat.setInteger("max-input-size", 16384);
            String string = mediaFormatCreateAudioFormat.getString("mime");
            if (string == null) {
                tw2.o("Mime type not found");
                return null;
            }
            n65 n65VarA = gi3.a(string);
            n65VarA.getClass();
            ArrayList arrayList = new ArrayList();
            int size = n65VarA.size();
            int i6 = 0;
            int i7 = 0;
            while (i7 < size) {
                Object obj2 = n65VarA.get(i7);
                i7++;
                int i8 = i5;
                if (!this.c.contains(((MediaCodecInfo) obj2).getName())) {
                    arrayList.add(obj2);
                }
                i5 = i8;
            }
            int i9 = i5;
            ArrayList arrayList2 = new ArrayList(oc1.t0(arrayList, new ei3(string, false ? 1 : 0)));
            loop1: while (true) {
                if (arrayList2.isEmpty()) {
                    mediaCodec = null;
                    break;
                }
                MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) arrayList2.remove((int) i6);
                mediaCodecInfo.getClass();
                MediaCodecInfo.CodecCapabilities codecCapabilitiesK = b16.K(mediaCodecInfo, string);
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilitiesK != null ? codecCapabilitiesK.getAudioCapabilities() : null;
                Integer numB = b16.B(mediaFormatCreateAudioFormat, str2);
                Range<Integer> bitrateRange = audioCapabilities != null ? audioCapabilities.getBitrateRange() : null;
                if (numB != null && bitrateRange != null) {
                    int iIntValue = numB.intValue();
                    Object lower = bitrateRange.getLower();
                    lower.getClass();
                    int iMax = Math.max(iIntValue, ((Number) lower).intValue());
                    Object upper = bitrateRange.getUpper();
                    upper.getClass();
                    numB = Integer.valueOf(Math.min(iMax, ((Number) upper).intValue()));
                }
                Integer numB2 = b16.B(mediaFormatCreateAudioFormat, "sample-rate");
                if (audioCapabilities == null || (supportedSampleRates = audioCapabilities.getSupportedSampleRates()) == null) {
                    supportedSampleRates = new int[i6];
                }
                vx5 vx5VarI = pc1.i();
                if (numB2 != null) {
                    vx5VarI.add(numB2);
                }
                vx5VarI.add(48000);
                vx5VarI.add(44100);
                if (supportedSampleRates.length != 0) {
                    vx5VarI.addAll(new d10(supportedSampleRates, i6));
                }
                List listK = oc1.K(pc1.f(vx5VarI));
                String str4 = string.equalsIgnoreCase(str) ? str3 : null;
                Integer numValueOf = str4 != null ? Integer.valueOf(i9) : null;
                int size2 = listK.size();
                String str5 = str;
                int i10 = 0;
                while (i10 < size2) {
                    int i11 = i10;
                    int iIntValue2 = ((Number) listK.get(i10)).intValue();
                    ArrayList arrayList3 = arrayList2;
                    MediaFormat mediaFormat = new MediaFormat();
                    mediaFormat.setString("mime", string);
                    Integer numB3 = b16.B(mediaFormatCreateAudioFormat, "channel-count");
                    Integer num = numB;
                    if (numB3 != null) {
                        mediaFormat.setInteger("channel-count", Math.min(i9, Math.max(1, numB3.intValue())));
                    }
                    mediaFormat.setInteger("sample-rate", iIntValue2);
                    mediaFormat.setInteger(str2, num != null ? num.intValue() : 128000);
                    Integer numB4 = b16.B(mediaFormatCreateAudioFormat, "bitrate-mode");
                    if (numB4 != null) {
                        mediaFormat.setInteger("bitrate-mode", numB4.intValue());
                    }
                    if (str4 != null) {
                        Integer numB5 = b16.B(mediaFormatCreateAudioFormat, str4);
                        if (numB5 == null) {
                            numB5 = numValueOf;
                        }
                        if (numB5 != null) {
                            mediaFormat.setInteger(str4, numB5.intValue());
                        }
                    }
                    try {
                        mediaCodecCreateByCodecName = MediaCodec.createByCodecName(mediaCodecInfo.getName());
                        try {
                            mediaCodecCreateByCodecName.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 1);
                            mediaCodecCreateByCodecName.start();
                            mediaCodec = mediaCodecCreateByCodecName;
                            break loop1;
                        } catch (Exception e) {
                            e = e;
                            MediaCodec.CodecException codecException = e instanceof MediaCodec.CodecException ? (MediaCodec.CodecException) e : null;
                            String name = mediaCodecInfo.getName();
                            name.getClass();
                            Integer numB6 = b16.B(mediaFormat, str2);
                            Integer numB7 = b16.B(mediaFormat, "bitrate-mode");
                            boolean zD = b16.D(mediaCodecInfo);
                            int size3 = (listK.size() - 1) - i11;
                            int size4 = arrayList3.size();
                            MediaCodec.CodecException codecException2 = codecException;
                            String str6 = str2;
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            linkedHashMap.put("mime", string);
                            linkedHashMap.put("codec", name);
                            linkedHashMap.put("hw", String.valueOf(zD));
                            linkedHashMap.put("sr", String.valueOf(iIntValue2));
                            if (numB6 == null || (strValueOf = String.valueOf(numB6.intValue())) == null) {
                                strValueOf = "null";
                            }
                            linkedHashMap.put("br", strValueOf);
                            linkedHashMap.put("mode", b16.k(numB7));
                            linkedHashMap.put("attempts_left", String.valueOf(size3));
                            linkedHashMap.put("candidates_left", String.valueOf(size4));
                            if (codecException2 != null) {
                                if (Build.VERSION.SDK_INT >= 29) {
                                    linkedHashMap.put("code", String.valueOf(codecException2.getErrorCode()));
                                }
                                linkedHashMap.put("recoverable", String.valueOf(codecException2.isRecoverable()));
                                linkedHashMap.put("transient", String.valueOf(codecException2.isTransient()));
                            }
                            linkedHashMap.put("sdk", String.valueOf(Build.VERSION.SDK_INT));
                            linkedHashMap.put("device", Build.MANUFACTURER + "/" + Build.MODEL);
                            AppPlatform appPlatform = vs7.a;
                            if (g0b.a()) {
                                try {
                                    qe.a("encoder_a_init_fail", linkedHashMap);
                                } catch (Throwable unused) {
                                }
                            }
                            b16.E(e, "Audio", mediaCodecInfo, string);
                            if (mediaCodecCreateByCodecName != null) {
                                ec2.f(mediaCodecCreateByCodecName);
                            }
                            i10 = i11 + 1;
                            arrayList2 = arrayList3;
                            str3 = str3;
                            numB = num;
                            mediaFormatCreateAudioFormat = mediaFormatCreateAudioFormat;
                            str2 = str6;
                            i9 = 2;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        mediaCodecCreateByCodecName = null;
                    }
                }
                str = str5;
                i9 = 2;
                i6 = 0;
            }
            if (mediaCodec == null) {
                throw new EncoderException.EncoderCreation("Audio encoder creation failed");
            }
            try {
                er8Var = mediaCodec.getName();
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            if (er8Var instanceof er8) {
                er8Var = null;
            }
            cy0 cy0VarA = vzg.a(a60Var2.getContext());
            ng2 ng2Var = er2.a;
            ei2 ei2VarC = hge.c(cy0VarA, ff2.D, CoroutineStart.B, new b(this, mediaCodec, (String) er8Var, null));
            lu6 lu6Var = lu6.B;
            t tVar = new t((Object) this, (Object) mediaCodec, (Object) ei2VarC, (ex1) null, (byte) 7);
            a60Var2.A = mediaCodec;
            a60Var2.B = ei2VarC;
            a60Var2.F = 1;
            Object objH = hge.h(lu6Var, tVar, a60Var2);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
            obj = objH;
            r0 = ei2VarC;
            mediaCodec2 = mediaCodec;
            r4 = null;
        } else {
            if (i4 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ei2 ei2Var = a60Var2.B;
            mediaCodec2 = a60Var2.A;
            p35.m(obj);
            r4 = 0;
            r0 = ei2Var;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        y2c y2cVar = y2c.a;
        if (zBooleanValue) {
            ipe.e(a60Var2.getContext());
            r0.start();
            return y2cVar;
        }
        r0.d(r4);
        ec2.f(mediaCodec2);
        ipe.e(a60Var2.getContext());
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0056  */
    /* JADX WARN: Code duplicated, block: B:19:0x0075 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0076  */
    /* JADX WARN: Code duplicated, block: B:23:0x0086  */
    /* JADX WARN: Code duplicated, block: B:25:0x008c  */
    /* JADX WARN: Code duplicated, block: B:26:0x0094  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a7 A[LOOP:0: B:27:0x00a5->B:28:0x00a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:34:0x00db  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0076 -> B:21:0x007e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object d(android.media.MediaCodec r22, float[] r23, long r24, defpackage.gx1 r26) {
        /*
            Method dump skipped, instruction units count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tracket.processing.encoder.c.d(android.media.MediaCodec, float[], long, gx1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(MediaCodec mediaCodec, long j, gx1 gx1Var) {
        d60 d60Var;
        if (gx1Var instanceof d60) {
            d60Var = (d60) gx1Var;
            int i = d60Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                d60Var.F = i - Integer.MIN_VALUE;
            } else {
                d60Var = new d60(this, gx1Var);
            }
        } else {
            d60Var = new d60(this, gx1Var);
        }
        Object objH = d60Var.D;
        int i2 = d60Var.F;
        if (i2 == 0) {
            p35.m(objH);
            d60Var.A = mediaCodec;
            d60Var.B = j;
            d60Var.F = 1;
            ng2 ng2Var = er2.a;
            objH = hge.h(ff2.D, new a(mediaCodec, null), d60Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = d60Var.B;
            mediaCodec = d60Var.A;
            p35.m(objH);
        }
        MediaCodec mediaCodec2 = mediaCodec;
        long j2 = j;
        int iIntValue = ((Number) objH).intValue();
        y2c y2cVar = y2c.a;
        if (iIntValue < 0) {
            return y2cVar;
        }
        mediaCodec2.queueInputBuffer(iIntValue, 0, 0, j2, 4);
        return y2cVar;
    }

    public final Object f(gx1 gx1Var) {
        Object objA = a(gx1Var);
        return objA == CoroutineSingletons.A ? objA : y2c.a;
    }
}
