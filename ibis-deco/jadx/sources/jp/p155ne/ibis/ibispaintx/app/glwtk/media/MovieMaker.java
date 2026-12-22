package jp.p155ne.ibis.ibispaintx.app.glwtk.media;

import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.view.Surface;
import androidx.annotation.NonNull;
import androidx.core.internal.view.SupportMenu;
import androidx.vectordrawable.graphics.drawable.PathInterpolatorCompat;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.ads.AdError;
import com.facebook.internal.AnalyticsEvents;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p155ne.ibis.ibispaintx.app.jni.StringResource;
import org.mp4parser.muxer.builder.C8672a;
import org.mp4parser.muxer.tracks.h264.H264TrackImpl;
import p114h8.C7449d;
import p114h8.C7450e;
import p134j8.C7626a;
import p286u6.C9033c;
import p286u6.C9034d;
import p286u6.C9036f;
import p323y7.InterfaceC9258c;

/* JADX INFO: loaded from: classes2.dex */
public class MovieMaker {

    /* JADX INFO: renamed from: a */
    private EncodingSetting f32526a = null;

    /* JADX INFO: renamed from: b */
    private MediaCodec f32527b = null;

    /* JADX INFO: renamed from: c */
    private MediaCodec.BufferInfo f32528c = null;

    /* JADX INFO: renamed from: d */
    private ByteBuffer[] f32529d = null;

    /* JADX INFO: renamed from: e */
    private ByteBuffer[] f32530e = null;

    /* JADX INFO: renamed from: f */
    private String f32531f = null;

    /* JADX INFO: renamed from: g */
    private OutputStream f32532g = null;

    /* JADX INFO: renamed from: h */
    private int f32533h = 0;

    /* JADX INFO: renamed from: i */
    private int f32534i = 0;

    /* JADX INFO: renamed from: j */
    private int f32535j = 0;

    /* JADX INFO: renamed from: k */
    private float f32536k = 0.0f;

    /* JADX INFO: renamed from: l */
    private int f32537l = 0;

    /* JADX INFO: renamed from: m */
    private int f32538m = 0;

    /* JADX INFO: renamed from: n */
    private String f32539n = null;

    /* JADX INFO: renamed from: o */
    private List<EncodingSetting> f32540o = new ArrayList();

    /* JADX INFO: renamed from: p */
    private boolean f32541p = false;

    private static class ProfileLevelValue {
        public int maxBitRate;
        public int maxMacroblocksPerFrame;
        public int maxMacroblocksPerSecond;

        private ProfileLevelValue() {
            this.maxMacroblocksPerFrame = 0;
            this.maxMacroblocksPerSecond = 0;
            this.maxBitRate = 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:138:0x03e4 A[EDGE_INSN: B:138:0x03e4->B:117:0x03e4 BREAK  A[LOOP:0: B:19:0x0050->B:146:0x0050], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:0x0050 A[SYNTHETIC] */
    public int appendImage(byte[] bArr, boolean z8) {
        IllegalStateException illegalStateException;
        boolean z9;
        boolean z10;
        if (bArr == null || bArr.length <= 0) {
            this.f32539n = "Frame image is invalid.";
            return 1;
        }
        if (this.f32527b == null || this.f32526a == null || this.f32528c == null || this.f32529d == null || this.f32530e == null) {
            this.f32539n = "Encoding is not started.";
            return 1;
        }
        C9036f.m30674a("MovieMaker", "appendImage: frame.length: " + bArr.length + " isLast: " + z8 + " frameCount: " + this.f32538m);
        boolean z11 = false;
        boolean z12 = false;
        boolean z13 = false;
        while (true) {
            if ((z11 && (!z8 || z12)) || this.f32541p) {
                break;
            }
            try {
                try {
                    if (!z11) {
                        int iDequeueInputBuffer = this.f32527b.dequeueInputBuffer(10000L);
                        if (iDequeueInputBuffer > -1) {
                            long j9 = (long) ((((long) this.f32538m) * 1000000) / this.f32536k);
                            if (z8 && z13) {
                                this.f32527b.queueInputBuffer(iDequeueInputBuffer, 0, 0, j9, 4);
                            } else {
                                ByteBuffer byteBuffer = this.f32529d[iDequeueInputBuffer];
                                if (byteBuffer == null) {
                                    C9036f.m30676c("MovieMaker", "appendImage: Input buffer[" + iDequeueInputBuffer + "] is null.");
                                    this.f32539n = m25920g(this.f32526a) + ":\nInput buffer is invalid: " + iDequeueInputBuffer;
                                    return 1;
                                }
                                byteBuffer.clear();
                                C9036f.m30674a("MovieMaker", "appendImage: inputBuffer.remaining: " + byteBuffer.remaining());
                                byteBuffer.put(bArr);
                                this.f32527b.queueInputBuffer(iDequeueInputBuffer, 0, bArr.length, j9, 0);
                                if (z8) {
                                    z13 = true;
                                }
                                this.f32538m++;
                            }
                            z11 = true;
                            this.f32538m++;
                        } else {
                            C9036f.m30674a("MovieMaker", "appendImage: Input buffers are not ready.");
                        }
                    }
                    try {
                        int iDequeueOutputBuffer = this.f32527b.dequeueOutputBuffer(this.f32528c, 10000L);
                        try {
                            if (iDequeueOutputBuffer == -1) {
                                C9036f.m30674a("MovieMaker", "appendImage: Output buffers are not ready.");
                            } else if (iDequeueOutputBuffer == -3) {
                                C9036f.m30674a("MovieMaker", "appendImage: Output buffers are changed.");
                                this.f32530e = this.f32527b.getOutputBuffers();
                            } else {
                                if (iDequeueOutputBuffer == -2) {
                                    C9036f.m30679f("MovieMaker", "appendImage: Output format is changed: " + this.f32527b.getOutputFormat());
                                } else {
                                    if (iDequeueOutputBuffer < 0) {
                                        C9036f.m30676c("MovieMaker", "appendImage: Output buffer index is invalid: " + iDequeueOutputBuffer);
                                        this.f32539n = m25920g(this.f32526a) + ":\nThe encoder outputted an invalid value: " + iDequeueOutputBuffer;
                                        return 1;
                                    }
                                    ByteBuffer byteBuffer2 = this.f32530e[iDequeueOutputBuffer];
                                    if (byteBuffer2 == null) {
                                        C9036f.m30676c("MovieMaker", "appendImage: Output buffer[" + iDequeueOutputBuffer + "] is null.");
                                        this.f32539n = m25920g(this.f32526a) + ":\nOutput buffer is invalid: " + iDequeueOutputBuffer;
                                        return 1;
                                    }
                                    MediaCodec.BufferInfo bufferInfo = this.f32528c;
                                    int i9 = bufferInfo.offset;
                                    int i10 = bufferInfo.size;
                                    C9036f.m30674a("MovieMaker", "appendImage: Output buffer index: " + iDequeueOutputBuffer + " offset: " + i9 + " size: " + i10);
                                    if (i10 > 0) {
                                        try {
                                            byteBuffer2.position(i9);
                                            byteBuffer2.limit(i9 + i10);
                                            byte[] bArr2 = new byte[i10];
                                            byteBuffer2.get(bArr2);
                                            byteBuffer2.position(i9);
                                            this.f32532g.write(bArr2);
                                        } catch (IOException e9) {
                                            C9036f.m30677d("MovieMaker", "appendImage: An I/O error occurred.", e9);
                                            C9033c.m30665d(e9);
                                            this.f32539n = C9034d.m30669a("Can't write to the output file.", e9);
                                        } catch (BufferUnderflowException e10) {
                                            C9036f.m30677d("MovieMaker", "appendImage: Buffer Underflow.", e10);
                                            C9033c.m30665d(e10);
                                            this.f32539n = C9034d.m30669a(m25920g(this.f32526a) + ":\nThe encoder outputted an invalid data: " + i9 + ", " + i10, e10);
                                        }
                                    } else {
                                        C9036f.m30679f("MovieMaker", "appendImage: Got an empty data.");
                                    }
                                    if ((this.f32528c.flags & 4) != 0) {
                                        C9036f.m30674a("MovieMaker", "appendImage: The encoder outputted EOS.");
                                        if (z8) {
                                            z12 = true;
                                        } else {
                                            C9036f.m30676c("MovieMaker", "appendImage: EOS of output buffer was detected before encoding is not ended.");
                                            this.f32539n = m25920g(this.f32526a) + ":\nEncoding ended unexpectedly.";
                                        }
                                    }
                                    this.f32527b.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                }
                                if (this.f32539n != null) {
                                    break;
                                }
                            }
                            if (this.f32539n != null) {
                                break;
                                break;
                            }
                        } catch (IllegalStateException e11) {
                            e = e11;
                            illegalStateException = e;
                            z9 = z12;
                            z10 = z13;
                            C9036f.m30677d("MovieMaker", "appendImage: Invalid codec state: " + m25920g(this.f32526a), illegalStateException);
                            if (m25926m(illegalStateException)) {
                                StringBuilder sb = new StringBuilder();
                                m25924k(illegalStateException, this.f32526a, sb);
                                this.f32539n = sb.toString();
                            } else if ((z11 || this.f32538m != 0) && !(z11 && this.f32538m == 1)) {
                                this.f32539n = C9034d.m30669a(m25920g(this.f32526a) + ":\nInvalid codec state.", illegalStateException);
                                C9033c.m30664c("MovieMaker.appendImage: Invalid codec state: " + m25920g(this.f32526a));
                            } else {
                                C9036f.m30676c("MovieMaker", "appendImage: Failed to initialize and start the encoder: " + m25920g(this.f32526a));
                                C9036f.m30676c("MovieMaker", "appendImage: Switch to other encoding setting...");
                                C9033c.m30664c("MovieMaker.appendImage: Failed to initialize the encoder: " + m25920g(this.f32526a));
                                int i11 = this.f32526a.f32546e;
                                this.f32540o.add(this.f32526a);
                                cancel();
                                if (this.f32541p || !start(this.f32531f, this.f32533h, this.f32534i, this.f32535j, this.f32536k, this.f32537l)) {
                                    this.f32539n = "Failed to initialize and start all codec.\n" + m25921h();
                                } else {
                                    C9033c.m30665d(illegalStateException);
                                    if (i11 != this.f32526a.f32546e) {
                                        return 2;
                                    }
                                    z12 = z9;
                                    z13 = z10;
                                    z11 = false;
                                }
                            }
                            C9033c.m30665d(illegalStateException);
                            break;
                        } catch (Exception e12) {
                            e = e12;
                            C9036f.m30677d("MovieMaker", "appendImage: Failed to encode a frame: " + m25920g(this.f32526a), e);
                            C9033c.m30664c("MovieMaker.appendImage: Failed to encode a frame: " + m25920g(this.f32526a));
                            this.f32539n = C9034d.m30669a(m25920g(this.f32526a) + ":\nFailed to encode a frame.", e);
                            C9033c.m30665d(e);
                        }
                    } catch (IllegalStateException e13) {
                        e = e13;
                    }
                } catch (Exception e14) {
                    e = e14;
                }
            } catch (IllegalStateException e15) {
                illegalStateException = e15;
                z9 = z12;
                z10 = z13;
            }
        }
        return this.f32539n == null ? 0 : 1;
    }

    public void cancel() {
        C9036f.m30674a("MovieMaker", "cancel");
        MediaCodec mediaCodec = this.f32527b;
        if (mediaCodec != null) {
            m25928o(mediaCodec, true);
            this.f32527b = null;
        }
        this.f32526a = null;
        this.f32528c = null;
        this.f32529d = null;
        this.f32530e = null;
        m25915b();
        m25930q();
        m25929p();
    }

    public boolean end() {
        C9036f.m30674a("MovieMaker", "end");
        MediaCodec mediaCodec = this.f32527b;
        if (mediaCodec == null) {
            C9036f.m30679f("MovieMaker", "end: Encoder is not started.");
            return true;
        }
        try {
            mediaCodec.stop();
        } catch (IllegalStateException e9) {
            C9036f.m30677d("MovieMaker", "stop: Illegal codec state.", e9);
            if (m25926m(e9)) {
                StringBuilder sb = new StringBuilder();
                m25924k(e9, this.f32526a, sb);
                this.f32539n = sb.toString();
            } else {
                this.f32539n = C9034d.m30669a(m25920g(this.f32526a) + ":\nFailed to finish encoding.", e9);
                C9033c.m30664c("MovieMaker.end: Illegal codec state: " + m25920g(this.f32526a));
            }
            C9033c.m30665d(e9);
        } catch (Exception e10) {
            C9036f.m30677d("MovieMaker", "stop: Failed to stop the encoder.", e10);
            this.f32539n = C9034d.m30669a(m25920g(this.f32526a) + ":\nFailed to finish the encode.", e10);
            C9033c.m30664c("MovieMaker.end: Failed to finish the encode: " + m25920g(this.f32526a));
            C9033c.m30665d(e10);
        }
        boolean zM25917d = false;
        m25928o(this.f32527b, false);
        this.f32527b = null;
        this.f32526a = null;
        if (!m25915b()) {
            m25929p();
            return false;
        }
        if (this.f32539n == null && !(zM25917d = m25917d(m25922i(), this.f32536k, null, this.f32531f))) {
            m25930q();
        }
        m25929p();
        return zM25917d;
    }

    public int getColorFormat() {
        EncodingSetting encodingSetting = this.f32526a;
        if (encodingSetting == null) {
            return -1;
        }
        return encodingSetting.f32546e;
    }

    public String getErrorMessage() {
        return this.f32539n;
    }

    public static int getMovieBaseSize() {
        int i9;
        int i10 = 32;
        if (Build.VERSION.SDK_INT < 18) {
            MovieMaker movieMaker = new MovieMaker();
            int codecCount = MediaCodecList.getCodecCount();
            for (int i11 = 0; i11 < codecCount; i11++) {
                MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i11);
                if (movieMaker.m25925l(codecInfoAt, "video/avc")) {
                    String name = codecInfoAt.getName();
                    if ("OMX.qcom.video.encoder.avc".equals(name)) {
                        i9 = 32;
                        i10 = 64;
                    } else if ("OMX.MTK.VIDEO.ENCODER.AVC".equals(name)) {
                        i9 = 16;
                    }
                }
            }
            i9 = 16;
            i10 = 16;
        } else {
            i9 = 16;
            i10 = 16;
        }
        return (i9 & 65535) | ((i10 << 16) & SupportMenu.CATEGORY_MASK);
    }

    public static int[] getMovieMaximumProfileLevel() {
        ProfileLevelValue profileLevelValueM25923j;
        MovieMaker movieMaker = new MovieMaker();
        int codecCount = MediaCodecList.getCodecCount();
        int i9 = 0;
        int iMax = 0;
        int iMax2 = 0;
        int iMax3 = 0;
        while (true) {
            int i10 = 2;
            if (i9 >= codecCount) {
                return new int[]{iMax, iMax2, iMax3};
            }
            MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i9);
            String name = codecInfoAt.getName();
            if (movieMaker.m25925l(codecInfoAt, "video/avc")) {
                MediaCodecInfo.CodecCapabilities capabilitiesForType = null;
                try {
                    capabilitiesForType = codecInfoAt.getCapabilitiesForType("video/avc");
                } catch (IllegalArgumentException e9) {
                    C9036f.m30680g("MovieMaker", "getMovieMaximumProfileLevel: Failed to get capabilities of codec[" + name + "].", e9);
                    StringBuilder sb = new StringBuilder();
                    sb.append("MovieMaker.getMovieMaximumProfileLevel: Failed to get capabilities of codec: ");
                    sb.append(name);
                    C9033c.m30664c(sb.toString());
                    C9033c.m30665d(e9);
                }
                if (capabilitiesForType == null) {
                    C9036f.m30679f("MovieMaker", "getMovieMaximumProfileLevel: Couldn't get capabilities of codec[" + name + "].");
                } else {
                    MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = capabilitiesForType.profileLevels;
                    int length = codecProfileLevelArr.length;
                    int i11 = 0;
                    while (i11 < length) {
                        MediaCodecInfo.CodecProfileLevel codecProfileLevel = codecProfileLevelArr[i11];
                        int i12 = codecProfileLevel.profile;
                        if (((i12 == i10 && Build.VERSION.SDK_INT >= 23) || i12 == 1) && (profileLevelValueM25923j = movieMaker.m25923j(codecProfileLevel.level)) != null) {
                            iMax = Math.max(iMax, profileLevelValueM25923j.maxMacroblocksPerFrame);
                            iMax2 = Math.max(iMax2, profileLevelValueM25923j.maxMacroblocksPerSecond);
                            iMax3 = Math.max(iMax3, profileLevelValueM25923j.maxBitRate);
                        }
                        i11++;
                        i10 = 2;
                    }
                }
            }
            i9++;
        }
    }

    /* JADX INFO: renamed from: a */
    private List<EncodingSetting> m25914a(String str, MediaCodecInfo.CodecCapabilities codecCapabilities, int i9, int i10, float f9, int i11, List<EncodingSetting> list) {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        StringBuilder sb;
        String str2;
        int i12;
        ProfileLevelValue profileLevelValueM25923j;
        int i13 = i9;
        int i14 = i10;
        if (str == null || str.length() <= 0 || codecCapabilities == null || i13 <= 0 || i14 <= 0 || f9 <= 0.0f || i11 <= 0 || list == null || list.size() <= 0) {
            C9036f.m30679f("MovieMaker", "checkProfileLevel: Parameter(s) is/are invalid.");
            return null;
        }
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr2 = codecCapabilities.profileLevels;
        String str3 = "checkProfileLevel: Encoder[";
        if (codecProfileLevelArr2 == null || codecProfileLevelArr2.length <= 0) {
            C9036f.m30679f("MovieMaker", "checkProfileLevel: Encoder[" + str + "] doesn't support any kinds of profiles and levels.");
            return null;
        }
        StringBuilder sb2 = new StringBuilder();
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr3 = codecCapabilities.profileLevels;
        int length = codecProfileLevelArr3.length;
        int i15 = 0;
        int i16 = 0;
        int i17 = 0;
        while (i15 < length) {
            MediaCodecInfo.CodecProfileLevel codecProfileLevel = codecProfileLevelArr3[i15];
            sb2.append(codecProfileLevel.profile);
            sb2.append(':');
            sb2.append(codecProfileLevel.level);
            sb2.append(' ');
            int i18 = codecProfileLevel.profile;
            if (((i18 != 2 || Build.VERSION.SDK_INT < 23) && i18 != 1) || (profileLevelValueM25923j = m25923j(codecProfileLevel.level)) == null) {
                codecProfileLevelArr = codecProfileLevelArr3;
                sb = sb2;
                str2 = str3;
                i12 = length;
            } else {
                int i19 = profileLevelValueM25923j.maxMacroblocksPerSecond;
                codecProfileLevelArr = codecProfileLevelArr3;
                int i20 = profileLevelValueM25923j.maxMacroblocksPerFrame;
                int i21 = profileLevelValueM25923j.maxBitRate;
                int i22 = i13 / 16;
                i12 = length;
                if (i22 * 16 < i13) {
                    i22++;
                }
                int i23 = i14 / 16;
                if (i23 * 16 < i14) {
                    i23++;
                }
                int i24 = i22 * i23;
                sb = sb2;
                str2 = str3;
                float fCeil = (int) Math.ceil(i24 * f9);
                StringBuilder sb3 = new StringBuilder();
                sb3.append("checkProfileLevel: H.264/AVC ");
                sb3.append(codecProfileLevel.profile == 2 ? "Main" : "Baseline");
                sb3.append(" Profile level: ");
                sb3.append(codecProfileLevel.level);
                sb3.append(" maxMbPerFrame: ");
                sb3.append(i20);
                sb3.append(" mbPerFrame: ");
                sb3.append(i24);
                sb3.append(" maxMbPerSecond: ");
                sb3.append(i19);
                sb3.append(" mbPerSecond: ");
                sb3.append(fCeil);
                sb3.append(" maxBitRate: ");
                sb3.append(i21);
                sb3.append(" bitRate: ");
                sb3.append(i11);
                C9036f.m30674a("MovieMaker", sb3.toString());
                if (i24 <= i20 && fCeil <= i19 && i11 <= i21) {
                    int i25 = codecProfileLevel.profile;
                    if (i25 == 2 && i16 == 0) {
                        i16 = codecProfileLevel.level;
                    } else if (i25 == 1 && i17 == 0) {
                        i17 = codecProfileLevel.level;
                    }
                }
            }
            i15++;
            i13 = i9;
            i14 = i10;
            codecProfileLevelArr3 = codecProfileLevelArr;
            str3 = str2;
            length = i12;
            sb2 = sb;
        }
        C9036f.m30674a("MovieMaker", str3 + str + "] supports these profiles and levels: " + sb2.toString());
        C9036f.m30674a("MovieMaker", "checkProfileLevel: h264MainProfileLevel=" + i16 + ", h264BaselineProfileLevel=" + i17);
        if (i16 <= 0 && i17 <= 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size() * ((i16 <= 0 || i17 <= 0) ? 1 : 2));
        if (i16 > 0) {
            Iterator<EncodingSetting> it = list.iterator();
            while (it.hasNext()) {
                EncodingSetting encodingSetting = new EncodingSetting(it.next());
                encodingSetting.f32544c = 2;
                encodingSetting.f32545d = i16;
                arrayList.add(encodingSetting);
            }
        }
        if (i17 > 0) {
            Iterator<EncodingSetting> it2 = list.iterator();
            while (it2.hasNext()) {
                EncodingSetting encodingSetting2 = new EncodingSetting(it2.next());
                encodingSetting2.f32544c = 1;
                encodingSetting2.f32545d = i17;
                arrayList.add(encodingSetting2);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    private boolean m25915b() {
        String strM25922i = m25922i();
        OutputStream outputStream = this.f32532g;
        if (outputStream == null) {
            return true;
        }
        try {
            outputStream.flush();
            return true;
        } catch (IOException e9) {
            C9036f.m30677d("MovieMaker", "stop: Failed to flush the output stream: " + strM25922i, e9);
            this.f32539n = C9034d.m30669a("Failed to flush the output file.", e9);
            return false;
        } finally {
            try {
                this.f32532g.close();
            } catch (IOException e10) {
                C9036f.m30680g("MovieMaker", "close() failed.", e10);
            }
            this.f32532g = null;
        }
    }

    /* JADX INFO: renamed from: c */
    private MediaCodec m25916c(EncodingSetting encodingSetting, String str, int i9, int i10, int i11, double d9, int i12, StringBuilder sb) {
        MediaCodec mediaCodecCreateByCodecName;
        if (encodingSetting == null || encodingSetting.f32542a == null || encodingSetting.f32542a.length() <= 0 || encodingSetting.f32543b == 0 || encodingSetting.f32546e == -1 || i9 <= 0 || i10 <= 0 || i11 <= 0 || d9 <= 0.0d || Double.isInfinite(d9) || Double.isNaN(d9) || i12 <= 0) {
            C9036f.m30679f("MovieMaker", "createEncoder: Parameter(is) is/are invalid.");
            if (sb != null) {
                sb.append(m25920g(encodingSetting));
                sb.append(":\n");
                sb.append(StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
            }
            return null;
        }
        try {
            try {
                mediaCodecCreateByCodecName = MediaCodec.createByCodecName(encodingSetting.f32542a);
                try {
                    MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(str, i9, i10);
                    mediaFormatCreateVideoFormat.setInteger("color-format", encodingSetting.f32543b);
                    mediaFormatCreateVideoFormat.setInteger(VastDefinitions.ATTR_MEDIA_FILE_BITRATE, i11);
                    mediaFormatCreateVideoFormat.setFloat("frame-rate", (float) d9);
                    mediaFormatCreateVideoFormat.setInteger("i-frame-interval", i12);
                    if (Build.VERSION.SDK_INT >= 23 && encodingSetting.f32544c == 2) {
                        mediaFormatCreateVideoFormat.setInteger("profile", encodingSetting.f32544c);
                        mediaFormatCreateVideoFormat.setInteger(AppLovinEventTypes.USER_COMPLETED_LEVEL, encodingSetting.f32545d);
                    }
                    mediaCodecCreateByCodecName.configure(mediaFormatCreateVideoFormat, (Surface) null, (MediaCrypto) null, 1);
                    return mediaCodecCreateByCodecName;
                } catch (IllegalArgumentException e9) {
                    e = e9;
                    C9036f.m30677d("MovieMaker", "createEncoder: Failed to configure the encoder: " + m25920g(encodingSetting), e);
                    C9033c.m30664c("MovieMaker.createEncoder: Failed to configure the encoder: " + m25920g(encodingSetting));
                    if (sb != null) {
                        sb.append(m25920g(encodingSetting));
                        sb.append(C9034d.m30669a(":\nFailed to configure the encoder.", e));
                    }
                    this.f32540o.add(encodingSetting);
                    C9033c.m30665d(e);
                    if (mediaCodecCreateByCodecName != null) {
                        m25928o(mediaCodecCreateByCodecName, false);
                    }
                    return null;
                } catch (IllegalStateException e10) {
                    e = e10;
                    C9036f.m30677d("MovieMaker", "createEncoder: Invalid codec state: " + m25920g(encodingSetting), e);
                    C9033c.m30664c("MovieMaker.createEncoder: Invalid codec state: " + m25920g(encodingSetting));
                    if (m25926m(e)) {
                        m25924k(e, encodingSetting, sb);
                    } else if (sb != null) {
                        sb.append(m25920g(encodingSetting));
                        sb.append(C9034d.m30669a(":\nInvalid codec state.", e));
                    }
                    this.f32540o.add(encodingSetting);
                    C9033c.m30665d(e);
                    if (mediaCodecCreateByCodecName != null) {
                        m25928o(mediaCodecCreateByCodecName, false);
                    }
                    return null;
                } catch (Exception e11) {
                    e = e11;
                    C9036f.m30677d("MovieMaker", "createEncoder: Failed to initialize the encoder: " + m25920g(encodingSetting), e);
                    C9033c.m30664c("MovieMaker.createEncoder: Failed to initialize the encoder: " + m25920g(encodingSetting));
                    if (sb != null) {
                        sb.append(m25920g(encodingSetting));
                        sb.append(C9034d.m30669a(":\nFailed to initialize the encoder.", e));
                    }
                    this.f32540o.add(encodingSetting);
                    C9033c.m30665d(e);
                    if (mediaCodecCreateByCodecName != null) {
                        m25928o(mediaCodecCreateByCodecName, false);
                    }
                    return null;
                }
            } catch (IOException e12) {
                C9036f.m30677d("MovieMaker", "createEncoder: Failed to create the encoder: " + m25920g(encodingSetting), e12);
                C9033c.m30664c("MovieMaker.createEncoder: Failed to create the encoder: " + m25920g(encodingSetting));
                if (sb != null) {
                    sb.append(m25920g(encodingSetting));
                    sb.append(C9034d.m30669a(":\nFailed to create the encoder.", e12));
                }
                this.f32540o.add(encodingSetting);
                C9033c.m30665d(e12);
                return null;
            }
        } catch (IllegalArgumentException e13) {
            e = e13;
            mediaCodecCreateByCodecName = null;
        } catch (IllegalStateException e14) {
            e = e14;
            mediaCodecCreateByCodecName = null;
        } catch (Exception e15) {
            e = e15;
            mediaCodecCreateByCodecName = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:157:0x0173 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x01ad A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:0x0143 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x017e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x014e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x0189 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x01a2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x0159 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x0197 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00cb  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v15, types: [h8.d] */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [h8.d] */
    /* JADX WARN: Type inference failed for: r11v32 */
    /* JADX WARN: Type inference failed for: r11v33 */
    /* JADX WARN: Type inference failed for: r11v34 */
    /* JADX WARN: Type inference failed for: r11v35 */
    /* JADX WARN: Type inference failed for: r11v5, types: [h8.d] */
    /* JADX WARN: Type inference failed for: r11v6, types: [h8.d] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX INFO: renamed from: d */
    private boolean m25917d(String str, double d9, String str2, String str3) throws Throwable {
        Throwable th;
        ?? r11;
        C7449d c7449d;
        ?? r12;
        C7449d c7449d2;
        C7449d c7449d3;
        Throwable th2;
        int length;
        int i9;
        int i10;
        C7449d c7449d4;
        if (str3 == null || str3.length() <= 0 || d9 <= 0.0d || Double.isInfinite(d9) || Double.isNaN(d9)) {
            C9036f.m30679f("MovieMaker", "createMP4File: Parameter(s) is/are invalid.");
            this.f32539n = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            return false;
        }
        FileOutputStream fileOutputStream = null;
        try {
            try {
                C7450e c7450e = new C7450e();
                if (str == null || (length = str.length()) <= 0) {
                    c7449d2 = null;
                    r12 = length;
                } else {
                    float f9 = this.f32536k;
                    try {
                        try {
                            if (f9 == 14.985d) {
                                i9 = 15000;
                            } else if (f9 == 23.976d) {
                                i9 = 24000;
                            } else {
                                if (f9 == 29.97d) {
                                    i9 = 30000;
                                } else if (((int) f9) == f9) {
                                    i9 = (int) f9;
                                    i10 = 1;
                                } else {
                                    i9 = (int) (f9 * 1000.0f);
                                    i10 = 1000;
                                }
                                c7449d2 = new C7449d(str);
                                long j9 = i9;
                                c7449d4 = c7449d2;
                                c7450e.m23824a(new H264TrackImpl(c7449d2, "eng", j9, i10));
                                c7449d2 = c7449d4;
                                r12 = c7449d4;
                            }
                            c7450e.m23824a(new H264TrackImpl(c7449d2, "eng", j9, i10));
                            c7449d2 = c7449d4;
                            r12 = c7449d4;
                        } catch (IOException e9) {
                            e = e9;
                            c7449d2 = c7449d4;
                            r12 = 0;
                            C9036f.m30677d("MovieMaker", "createMP4File: I/O error occurred.", e);
                            this.f32539n = C9034d.m30669a("Failed to create the MP4 file.", e);
                            if (fileOutputStream != null) {
                                try {
                                    fileOutputStream.close();
                                } catch (IOException e10) {
                                    C9036f.m30680g("MovieMaker", "close() failed.", e10);
                                }
                            }
                            if (r12 != 0) {
                                try {
                                    r12.close();
                                } catch (IOException e11) {
                                    C9036f.m30680g("MovieMaker", "close() failed.", e11);
                                }
                            }
                            if (c7449d2 != null) {
                                try {
                                    c7449d2.close();
                                } catch (IOException e12) {
                                    C9036f.m30680g("MovieMaker", "close() failed.", e12);
                                }
                            }
                            return false;
                        } catch (RuntimeException e13) {
                            e = e13;
                            c7449d2 = c7449d4;
                            r12 = 0;
                            C9036f.m30677d("MovieMaker", "An error occurred.", e);
                            this.f32539n = C9034d.m30669a("Failed to create the MP4 file.", e);
                            if (fileOutputStream != null) {
                                try {
                                    fileOutputStream.close();
                                } catch (IOException e14) {
                                    C9036f.m30680g("MovieMaker", "close() failed.", e14);
                                }
                            }
                            if (r12 != 0) {
                                try {
                                    r12.close();
                                } catch (IOException e15) {
                                    C9036f.m30680g("MovieMaker", "close() failed.", e15);
                                }
                            }
                            if (c7449d2 != null) {
                                try {
                                    c7449d2.close();
                                } catch (IOException e16) {
                                    C9036f.m30680g("MovieMaker", "close() failed.", e16);
                                }
                            }
                            return false;
                        } catch (Throwable th3) {
                            th = th3;
                            c7449d3 = c7449d4;
                            r11 = 0;
                            c7449d = c7449d3;
                            if (fileOutputStream != null) {
                                try {
                                    fileOutputStream.close();
                                } catch (IOException e17) {
                                    C9036f.m30680g("MovieMaker", "close() failed.", e17);
                                }
                            }
                            if (r11 != 0) {
                                try {
                                    r11.close();
                                } catch (IOException e18) {
                                    C9036f.m30680g("MovieMaker", "close() failed.", e18);
                                }
                            }
                            if (c7449d != null) {
                                throw th;
                            }
                            try {
                                c7449d.close();
                                throw th;
                            } catch (IOException e19) {
                                C9036f.m30680g("MovieMaker", "close() failed.", e19);
                                throw th;
                            }
                        }
                        long j10 = i9;
                        c7449d4 = c7449d2;
                    } catch (IOException e20) {
                        e = e20;
                    } catch (RuntimeException e21) {
                        e = e21;
                    } catch (Throwable th4) {
                        th2 = th4;
                        th = th2;
                        c7449d3 = c7449d2;
                        r11 = 0;
                        c7449d = c7449d3;
                        if (fileOutputStream != null) {
                            fileOutputStream.close();
                        }
                        if (r11 != 0) {
                            r11.close();
                        }
                        if (c7449d != null) {
                            throw th;
                        }
                        c7449d.close();
                        throw th;
                    }
                    i10 = 1001;
                    c7449d2 = new C7449d(str);
                }
                try {
                    if (str2 != null) {
                        try {
                            if (str2.length() > 0) {
                                C7449d c7449d5 = new C7449d(str2);
                                c7450e.m23824a(new C7626a(c7449d5));
                                r12 = c7449d5;
                            } else {
                                r12 = 0;
                            }
                        } catch (IOException e22) {
                            e = e22;
                            r12 = 0;
                            C9036f.m30677d("MovieMaker", "createMP4File: I/O error occurred.", e);
                            this.f32539n = C9034d.m30669a("Failed to create the MP4 file.", e);
                            if (fileOutputStream != null) {
                                fileOutputStream.close();
                            }
                            if (r12 != 0) {
                                r12.close();
                            }
                            if (c7449d2 != null) {
                                c7449d2.close();
                            }
                            return false;
                        } catch (RuntimeException e23) {
                            e = e23;
                            r12 = 0;
                            C9036f.m30677d("MovieMaker", "An error occurred.", e);
                            this.f32539n = C9034d.m30669a("Failed to create the MP4 file.", e);
                            if (fileOutputStream != null) {
                                fileOutputStream.close();
                            }
                            if (r12 != 0) {
                                r12.close();
                            }
                            if (c7449d2 != null) {
                                c7449d2.close();
                            }
                            return false;
                        } catch (Throwable th5) {
                            th2 = th5;
                            th = th2;
                            c7449d3 = c7449d2;
                            r11 = 0;
                            c7449d = c7449d3;
                            if (fileOutputStream != null) {
                                fileOutputStream.close();
                            }
                            if (r11 != 0) {
                                r11.close();
                            }
                            if (c7449d != null) {
                                throw th;
                            }
                            c7449d.close();
                            throw th;
                        }
                    } else {
                        r12 = 0;
                    }
                    InterfaceC9258c interfaceC9258cM28960b = new C8672a().m28960b(c7450e);
                    FileOutputStream fileOutputStream2 = new FileOutputStream(str3);
                    try {
                        interfaceC9258cM28960b.mo31577f(fileOutputStream2.getChannel());
                        fileOutputStream2.flush();
                        try {
                            fileOutputStream2.close();
                        } catch (IOException e24) {
                            C9036f.m30680g("MovieMaker", "close() failed.", e24);
                        }
                        if (r12 != 0) {
                            try {
                                r12.close();
                            } catch (IOException e25) {
                                C9036f.m30680g("MovieMaker", "close() failed.", e25);
                            }
                        }
                        if (c7449d2 != null) {
                            try {
                                c7449d2.close();
                            } catch (IOException e26) {
                                C9036f.m30680g("MovieMaker", "close() failed.", e26);
                            }
                        }
                        File file = new File(str3);
                        if (file.exists() && file.length() > 0) {
                            return true;
                        }
                        this.f32539n = "MP4 file was not created.";
                        return false;
                    } catch (IOException e27) {
                        e = e27;
                        fileOutputStream = fileOutputStream2;
                        C9036f.m30677d("MovieMaker", "createMP4File: I/O error occurred.", e);
                        this.f32539n = C9034d.m30669a("Failed to create the MP4 file.", e);
                        if (fileOutputStream != null) {
                            fileOutputStream.close();
                        }
                        if (r12 != 0) {
                            r12.close();
                        }
                        if (c7449d2 != null) {
                            c7449d2.close();
                        }
                        return false;
                    } catch (RuntimeException e28) {
                        e = e28;
                        fileOutputStream = fileOutputStream2;
                        C9036f.m30677d("MovieMaker", "An error occurred.", e);
                        this.f32539n = C9034d.m30669a("Failed to create the MP4 file.", e);
                        if (fileOutputStream != null) {
                            fileOutputStream.close();
                        }
                        if (r12 != 0) {
                            r12.close();
                        }
                        if (c7449d2 != null) {
                            c7449d2.close();
                        }
                        return false;
                    } catch (Throwable th6) {
                        th = th6;
                        fileOutputStream = fileOutputStream2;
                        th = th;
                        r11 = r12;
                        c7449d = c7449d2;
                        if (fileOutputStream != null) {
                            fileOutputStream.close();
                        }
                        if (r11 != 0) {
                            r11.close();
                        }
                        if (c7449d != null) {
                            throw th;
                        }
                        c7449d.close();
                        throw th;
                    }
                } catch (IOException e29) {
                    e = e29;
                } catch (RuntimeException e30) {
                    e = e30;
                }
            } catch (Throwable th7) {
                th = th7;
            }
        } catch (IOException e31) {
            e = e31;
            r12 = 0;
            c7449d2 = null;
        } catch (RuntimeException e32) {
            e = e32;
            r12 = 0;
            c7449d2 = null;
        } catch (Throwable th8) {
            th = th8;
            r11 = 0;
            c7449d = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0060  */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x0060, please report this as an issue */
    /* JADX INFO: renamed from: e */
    private List<EncodingSetting> m25918e(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        EncodingSetting encodingSetting;
        if (codecCapabilities == null) {
            C9036f.m30679f("MovieMaker", "getEncoderSettingList: Parameter capabilities can't be a null.");
            return null;
        }
        int[] iArr = codecCapabilities.colorFormats;
        if (iArr == null || iArr.length <= 0) {
            C9036f.m30679f("MovieMaker", "getEncoderSettingList: Encoder[" + str + "] doesn't support any kinds of color formats.");
            return null;
        }
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList(codecCapabilities.colorFormats.length);
        for (int i9 : codecCapabilities.colorFormats) {
            if (i9 != 39 && i9 != 2130706688) {
                switch (i9) {
                    case 19:
                    case 20:
                        C9036f.m30674a("MovieMaker", "getEncoderSettingList: Encoder[" + str + "] supports I420.");
                        encodingSetting = new EncodingSetting();
                        encodingSetting.f32542a = str;
                        encodingSetting.f32543b = i9;
                        encodingSetting.f32546e = 0;
                        break;
                    case 21:
                        C9036f.m30674a("MovieMaker", "getEncoderSettingList: Encoder[" + str + "] supports NV12/NV21.");
                        encodingSetting = new EncodingSetting();
                        encodingSetting.f32542a = str;
                        encodingSetting.f32543b = i9;
                        encodingSetting.f32546e = 1;
                        break;
                    default:
                        encodingSetting = null;
                        break;
                }
            } else {
                C9036f.m30674a("MovieMaker", "getEncoderSettingList: Encoder[" + str + "] supports NV12/NV21.");
                encodingSetting = new EncodingSetting();
                encodingSetting.f32542a = str;
                encodingSetting.f32543b = i9;
                encodingSetting.f32546e = 1;
            }
            if (encodingSetting != null) {
                arrayList.add(encodingSetting);
            }
            sb.append(i9);
            sb.append(' ');
        }
        C9036f.m30674a("MovieMaker", "getEncoderSettingList: Encoder[" + str + "] supports these color format(s): " + sb.toString().trim());
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    private List<EncodingSetting> m25919f(String str, int i9, int i10, int i11, float f9) {
        MediaCodecInfo.CodecCapabilities capabilitiesForType;
        int i12;
        ArrayList arrayList;
        if (str != null && str.length() > 0 && i9 > 0 && i10 > 0 && i11 > 0 && !(f9 <= 0.0f)) {
            double d9 = f9;
            if (!Double.isInfinite(d9) && !Double.isNaN(d9)) {
                int codecCount = MediaCodecList.getCodecCount();
                ArrayList arrayList2 = new ArrayList(codecCount * 2);
                int i13 = 0;
                while (i13 < codecCount) {
                    MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i13);
                    String name = codecInfoAt.getName();
                    if (m25925l(codecInfoAt, str)) {
                        try {
                            capabilitiesForType = codecInfoAt.getCapabilitiesForType(str);
                        } catch (IllegalArgumentException e9) {
                            C9036f.m30680g("MovieMaker", "getEncodingSettingList: Failed to get capabilities of codec[" + name + "].", e9);
                            StringBuilder sb = new StringBuilder();
                            sb.append("MovieMaker.getEncodingSettingList: Failed to get capabilities of codec: ");
                            sb.append(name);
                            C9033c.m30664c(sb.toString());
                            C9033c.m30665d(e9);
                            capabilitiesForType = null;
                        }
                        if (capabilitiesForType == null) {
                            C9036f.m30679f("MovieMaker", "getEncodingSettingList: Can't get capabilities of codec[" + name + "].");
                        } else {
                            i12 = i13;
                            arrayList = arrayList2;
                            List<EncodingSetting> listM25914a = m25914a(name, capabilitiesForType, i9, i10, f9, i11, m25918e(name, capabilitiesForType));
                            if (listM25914a != null && listM25914a.size() > 0) {
                                arrayList.addAll(listM25914a);
                            }
                        }
                        i13 = i12 + 1;
                        arrayList2 = arrayList;
                    } else {
                        C9036f.m30674a("MovieMaker", "getEncodingSettingList: Codec[" + name + "] is not a encoder or doesn't support " + str + ".");
                    }
                    i12 = i13;
                    arrayList = arrayList2;
                    i13 = i12 + 1;
                    arrayList2 = arrayList;
                }
                return arrayList2;
            }
        }
        C9036f.m30679f("MovieMaker", "getEncodingSettingList: Parameter(s) is/are invalid.");
        return null;
    }

    /* JADX INFO: renamed from: g */
    private String m25920g(EncodingSetting encodingSetting) {
        if (encodingSetting == null) {
            return StringResource.getInstance().getText(AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN);
        }
        return encodingSetting.f32542a + ", " + encodingSetting.f32543b + ", " + encodingSetting.f32544c + ", " + encodingSetting.f32545d + ", " + encodingSetting.f32546e;
    }

    /* JADX INFO: renamed from: h */
    private String m25921h() {
        StringBuilder sb = new StringBuilder();
        Iterator<EncodingSetting> it = this.f32540o.iterator();
        while (it.hasNext()) {
            sb.append(m25920g(it.next()));
            sb.append('\n');
        }
        return sb.toString().trim();
    }

    /* JADX INFO: renamed from: i */
    private String m25922i() {
        return this.f32531f + ".h264";
    }

    /* JADX INFO: renamed from: j */
    private ProfileLevelValue m25923j(int i9) {
        int i10 = 36864;
        int i11 = 50000;
        int i12 = 245760;
        if (i9 != 1) {
            if (i9 != 2) {
                switch (i9) {
                    case 4:
                        i12 = PathInterpolatorCompat.MAX_NUM_POINTS;
                        i11 = 192;
                        i10 = 396;
                        break;
                    case 8:
                        i12 = 6000;
                        i11 = 384;
                        i10 = 396;
                        break;
                    case 16:
                        i11 = 768;
                        i10 = 396;
                        i12 = 11880;
                        break;
                    case 32:
                        i11 = AdError.SERVER_ERROR_CODE;
                        i10 = 396;
                        i12 = 11880;
                        break;
                    case 64:
                        i12 = 19800;
                        i10 = 792;
                        i11 = FluctInternalLog.MAX_LOG_SIZE;
                        break;
                    case 128:
                        i12 = 20250;
                        i10 = 1620;
                        i11 = FluctInternalLog.MAX_LOG_SIZE;
                        break;
                    case 256:
                        i12 = 40500;
                        i11 = 10000;
                        i10 = 1620;
                        break;
                    case 512:
                        i12 = 108000;
                        i10 = 3600;
                        i11 = 14000;
                        break;
                    case 1024:
                        i12 = 216000;
                        i10 = 5120;
                        i11 = 20000;
                        break;
                    case 2048:
                        i10 = 8192;
                        i11 = 20000;
                        break;
                    case 4096:
                        i10 = 8192;
                        break;
                    case 8192:
                        i12 = 522240;
                        i10 = 8704;
                        break;
                    case 16384:
                        i12 = 589824;
                        i10 = 22080;
                        i11 = 135000;
                        break;
                    case 32768:
                        i12 = 983040;
                        i11 = 240000;
                        break;
                    case 65536:
                        i12 = 2073600;
                        i11 = 240000;
                        break;
                    case 131072:
                        i12 = 4177920;
                        i10 = 139264;
                        i11 = 240000;
                        break;
                    case 262144:
                        i12 = 8355840;
                        i11 = 480000;
                        i10 = 139264;
                        break;
                    case 524288:
                        i12 = 16711680;
                        i11 = 800000;
                        i10 = 139264;
                        break;
                    default:
                        C9036f.m30679f("MovieMaker", "getH264ProfileLevelValue: Unknown level value: " + i9);
                        return null;
                }
            } else {
                i11 = 128;
            }
            ProfileLevelValue profileLevelValue = new ProfileLevelValue();
            profileLevelValue.maxMacroblocksPerFrame = i10;
            profileLevelValue.maxMacroblocksPerSecond = i12;
            profileLevelValue.maxBitRate = i11 * 1000;
            return profileLevelValue;
        }
        i11 = 64;
        i10 = 99;
        i12 = 1485;
        ProfileLevelValue profileLevelValue2 = new ProfileLevelValue();
        profileLevelValue2.maxMacroblocksPerFrame = i10;
        profileLevelValue2.maxMacroblocksPerSecond = i12;
        profileLevelValue2.maxBitRate = i11 * 1000;
        return profileLevelValue2;
    }

    /* JADX INFO: renamed from: k */
    private void m25924k(IllegalStateException illegalStateException, EncodingSetting encodingSetting, StringBuilder sb) {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 21 && m25926m(illegalStateException)) {
            MediaCodec.CodecException codecException = (MediaCodec.CodecException) illegalStateException;
            C9036f.m30676c("MovieMaker", "handleCodecException: DiagnosticInfo: " + codecException.getDiagnosticInfo());
            int iIntValue = 0;
            if (i9 >= 23) {
                try {
                    Object objInvoke = codecException.getClass().getMethod("getErrorCode", new Class[0]).invoke(codecException, new Object[0]);
                    if (objInvoke instanceof Integer) {
                        iIntValue = ((Integer) objInvoke).intValue();
                    }
                } catch (IllegalAccessException unused) {
                    C9036f.m30680g("MovieMaker", "handleCodecException: Can't to invoke the method: MediaCodec.CodecException.getErrorCode()", illegalStateException);
                } catch (NoSuchMethodException unused2) {
                    C9036f.m30680g("MovieMaker", "handleCodecException: Failed to find the method: MediaCodec.CodecException.getErrorCode()", illegalStateException);
                } catch (InvocationTargetException unused3) {
                    C9036f.m30680g("MovieMaker", "handleCodecException: Failed to invoke the method: MediaCodec.CodecException.getErrorCode()", illegalStateException);
                }
            }
            C9036f.m30676c("MovieMaker", "handleCodecException: ErrorCode: " + iIntValue);
            C9036f.m30676c("MovieMaker", "handleCodecException: isRecoverable: " + codecException.isRecoverable());
            C9036f.m30676c("MovieMaker", "handleCodecException: isTransient: " + codecException.isTransient());
            if (sb != null) {
                sb.append(m25920g(encodingSetting));
                sb.append(C9034d.m30669a(":\nCodec error occurred.", illegalStateException));
            }
            C9033c.m30664c("MovieMaker.handleCodecException: DiagnosticInfo: " + codecException.getDiagnosticInfo());
        }
    }

    /* JADX INFO: renamed from: l */
    private boolean m25925l(MediaCodecInfo mediaCodecInfo, String str) {
        boolean z8;
        if (mediaCodecInfo == null || str == null || str.length() <= 0) {
            C9036f.m30679f("MovieMaker", "isAvailableEncoder: Parameter(s) can't be a null or empty.");
            return false;
        }
        String name = mediaCodecInfo.getName();
        if (!mediaCodecInfo.isEncoder()) {
            C9036f.m30674a("MovieMaker", "isAvailableEncoder: Codec[" + name + "] is not encoder.");
            return false;
        }
        String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
        if (supportedTypes == null || supportedTypes.length <= 0) {
            C9036f.m30679f("MovieMaker", "isAvailableEncoder: Encoder[" + name + "] doesn't support any kinds of types.");
            return false;
        }
        int length = supportedTypes.length;
        int i9 = 0;
        while (true) {
            if (i9 >= length) {
                z8 = false;
                break;
            }
            String str2 = supportedTypes[i9];
            C9036f.m30674a("MovieMaker", "isAvailableEncoder: Encoder[" + name + "] supports " + str2 + ".");
            if (str.equalsIgnoreCase(str2)) {
                z8 = true;
                break;
            }
            i9++;
        }
        if (!z8) {
            return false;
        }
        if (Build.VERSION.SDK_INT < 23 && "OMX.google.h264.encoder".equals(name)) {
            C9036f.m30674a("MovieMaker", "isAvailableEncoder This encoder is unusable prior to Android 6.0.");
            return false;
        }
        if (!"SAMSUNG".equalsIgnoreCase(Build.MANUFACTURER) || !"OMX.SEC.AVC.Encoder".equals(name)) {
            return true;
        }
        C9036f.m30674a("MovieMaker", "isAvailableEncoder: This encode setting shows garbage on the movie.");
        return false;
    }

    /* JADX INFO: renamed from: m */
    private boolean m25926m(Exception exc) {
        if ((exc instanceof IllegalStateException) && Build.VERSION.SDK_INT >= 21) {
            return exc instanceof MediaCodec.CodecException;
        }
        return false;
    }

    /* JADX INFO: renamed from: n */
    private void m25927n(List<EncodingSetting> list) {
        if (list == null || list.size() <= 0) {
            return;
        }
        HashSet hashSet = new HashSet(this.f32540o.size());
        hashSet.addAll(this.f32540o);
        Iterator<EncodingSetting> it = list.iterator();
        while (it.hasNext()) {
            EncodingSetting next = it.next();
            if (next == null) {
                C9036f.m30679f("MovieMaker", "optimizeEncodingSetting: setting is null.");
            } else {
                C9036f.m30674a("MovieMaker", "optimizeEncodingSetting: encoderName: " + next.f32542a + " encoderColorFormat: " + next.f32543b + " inputColorFormat: " + next.f32546e);
                boolean z8 = false;
                int i9 = Build.VERSION.SDK_INT;
                boolean z9 = true;
                if (i9 < 18 && "HUAWEI".equalsIgnoreCase(Build.MANUFACTURER) && "OMX.k3.video.encoder.avc".equals(next.f32542a) && next.f32546e == 1) {
                    C9036f.m30674a("MovieMaker", "optimizeEncodingSetting: This encoder needs NV21 instead of NV12 for input color format.");
                    next.f32546e = 2;
                }
                if (i9 < 18 && "SAMSUNG".equalsIgnoreCase(Build.MANUFACTURER) && "OMX.SEC.avc.enc".equals(next.f32542a)) {
                    if (next.f32546e == 0) {
                        C9036f.m30674a("MovieMaker", "optimizeEncodingSetting: This encoding setting becomes an error.");
                        z8 = true;
                    } else if (next.f32546e == 1) {
                        C9036f.m30674a("MovieMaker", "optimizeEncodingSetting: This encoder needs NV21 instead of NV12 for input color format.");
                        next.f32546e = 2;
                    }
                }
                if ("OMX.IMG.TOPAZ.VIDEO.Encoder".equals(next.f32542a) && next.f32543b == 19) {
                    C9036f.m30674a("MovieMaker", "optimizeEncodingSetting: This encoding setting becomes an error.");
                    z8 = true;
                }
                if (z8 || !hashSet.contains(next)) {
                    z9 = z8;
                } else {
                    C9036f.m30674a("MovieMaker", "optimizeEncodingSetting: This encoding setting became an error.");
                }
                if (z9) {
                    it.remove();
                }
            }
        }
    }

    /* JADX INFO: renamed from: o */
    private void m25928o(MediaCodec mediaCodec, boolean z8) {
        if (mediaCodec == null) {
            C9036f.m30679f("MovieMaker", "releaseEncoder: Parameter encoder is null.");
            return;
        }
        if (z8) {
            try {
                mediaCodec.stop();
            } catch (Exception e9) {
                C9036f.m30677d("MovieMaker", "releaseEncoder: stop() failed.", e9);
            }
        }
        try {
            mediaCodec.release();
        } catch (Exception e10) {
            C9036f.m30680g("MovieMaker", "releaseEncoder: release() failed.", e10);
        }
    }

    /* JADX INFO: renamed from: p */
    private void m25929p() {
        String strM25922i = m25922i();
        File file = new File(strM25922i);
        if (!file.exists() || file.delete()) {
            return;
        }
        C9036f.m30679f("MovieMaker", "removeH264File: Failed to remove the h.264 file: " + strM25922i);
    }

    /* JADX INFO: renamed from: q */
    private void m25930q() {
        String strM25922i = m25922i();
        File file = new File(strM25922i);
        if (!file.exists() || file.delete()) {
            return;
        }
        C9036f.m30679f("MovieMaker", "removeOutputFile: Failed to remove the output file: " + strM25922i);
    }

    public void requestCancel() {
        C9036f.m30674a("MovieMaker", "requestCancel");
        this.f32541p = true;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x02ac A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x0287 A[EDGE_INSN: B:114:0x0287->B:88:0x0287 BREAK  A[LOOP:0: B:29:0x00cb->B:86:0x0275], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x01de  */
    /* JADX WARN: Code duplicated, block: B:67:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:74:0x0218  */
    /* JADX WARN: Code duplicated, block: B:75:0x021c  */
    /* JADX WARN: Code duplicated, block: B:78:0x024d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0254  */
    /* JADX WARN: Code duplicated, block: B:84:0x0265  */
    /* JADX WARN: Code duplicated, block: B:90:0x028b  */
    /* JADX WARN: Instruction removed from duplicated block: B:75:0x021c, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:90:0x028b, please report this as an issue */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24, types: [android.media.MediaCodec$BufferInfo, java.nio.ByteBuffer[], jp.ne.ibis.ibispaintx.app.glwtk.media.MovieMaker$EncodingSetting] */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37, types: [android.media.MediaCodec$BufferInfo, java.nio.ByteBuffer[], jp.ne.ibis.ibispaintx.app.glwtk.media.MovieMaker$EncodingSetting] */
    /* JADX WARN: Type inference failed for: r1v38 */
    public boolean start(String str, int i9, int i10, int i11, float f9, int i12) {
        StringBuilder sb;
        String str2;
        boolean z8;
        boolean z9;
        EncodingSetting encodingSetting;
        StringBuilder sb2;
        boolean z10;
        boolean z11;
        MediaCodec mediaCodec;
        ?? r9;
        MediaCodec mediaCodec2;
        ?? r10;
        float f10 = f9;
        if (this.f32527b != null && this.f32532g != null) {
            return true;
        }
        if (str == null || str.length() <= 0 || i9 <= 0 || i10 <= 0 || i11 <= 0 || f10 <= 0.0f || i12 <= 0) {
            this.f32539n = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            return false;
        }
        int movieBaseSize = (getMovieBaseSize() >> 16) & 65535;
        int movieBaseSize2 = 65535 & getMovieBaseSize();
        String str3 = "MovieMaker";
        if (i9 % movieBaseSize != 0 || i10 % movieBaseSize2 != 0) {
            C9036f.m30676c("MovieMaker", "start: Parameter width or height is not multiple of base size. width: " + i9 + " baseWidth: " + movieBaseSize + " height: " + i10 + " baseHeight: " + movieBaseSize2);
            this.f32539n = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            return false;
        }
        C9036f.m30674a("MovieMaker", "start: path: " + str + " width: " + i9 + " height: " + i10 + " bitRate: " + i11 + " frameRate: " + f10 + " iFrameInterval: " + i12);
        this.f32526a = null;
        this.f32528c = null;
        this.f32529d = null;
        this.f32530e = null;
        this.f32531f = str;
        this.f32533h = i9;
        this.f32534i = i10;
        this.f32535j = i11;
        this.f32536k = f10;
        this.f32537l = i12;
        this.f32538m = 0;
        this.f32539n = null;
        this.f32541p = false;
        List<EncodingSetting> listM25919f = m25919f("video/avc", i9, i10, i11, f9);
        m25927n(listM25919f);
        if (listM25919f == null || listM25919f.size() <= 0) {
            C9036f.m30676c("MovieMaker", "start: There is no AVC encoder on this device.");
            this.f32539n = "There is no AVC encoder on this device.";
            return false;
        }
        StringBuilder sb3 = new StringBuilder();
        Iterator<EncodingSetting> it = listM25919f.iterator();
        while (true) {
            if (!it.hasNext()) {
                sb = sb3;
                str2 = str3;
                z8 = true;
                z9 = false;
                break;
            }
            EncodingSetting next = it.next();
            if (next == null || next.f32542a == null || next.f32542a.length() <= 0 || next.f32543b == 0 || next.f32546e == -1) {
                sb = sb3;
                str2 = str3;
                C9036f.m30679f(str2, "start: setting is invalid.");
            } else {
                try {
                    try {
                        try {
                            C9036f.m30674a(str3, "start: Using encoder name=" + next.f32542a + ", color format=" + next.f32543b + ", profile level=" + next.f32544c + "/" + next.f32545d + ", input color format=" + next.f32546e);
                            double d9 = f10;
                            encodingSetting = next;
                            sb2 = sb3;
                            str2 = str3;
                            z9 = false;
                            z8 = true;
                            try {
                                MediaCodec mediaCodecM25916c = m25916c(next, "video/avc", i9, i10, i11, d9, i12, sb2);
                                this.f32527b = mediaCodecM25916c;
                                if (mediaCodecM25916c != null) {
                                    mediaCodecM25916c.start();
                                    try {
                                        this.f32528c = new MediaCodec.BufferInfo();
                                        this.f32529d = this.f32527b.getInputBuffers();
                                        this.f32530e = this.f32527b.getOutputBuffers();
                                        this.f32526a = encodingSetting;
                                    } catch (IllegalStateException e9) {
                                        e = e9;
                                        sb = sb2;
                                        z11 = true;
                                        C9036f.m30677d(str2, "start: Invalid codec state: " + m25920g(encodingSetting), e);
                                        if (m25926m(e)) {
                                            m25924k(e, encodingSetting, sb);
                                        } else {
                                            C9033c.m30664c("MovieMaker.start: Invalid codec state: " + m25920g(encodingSetting));
                                            sb.append(m25920g(encodingSetting));
                                            sb.append(C9034d.m30669a(":\nInvalid codec state.", e));
                                        }
                                        this.f32540o.add(encodingSetting);
                                        mediaCodec2 = this.f32527b;
                                        if (mediaCodec2 != null) {
                                            m25928o(mediaCodec2, z11);
                                            r10 = 0;
                                            this.f32527b = null;
                                        } else {
                                            r10 = 0;
                                        }
                                        this.f32528c = r10;
                                        this.f32529d = r10;
                                        this.f32530e = r10;
                                        this.f32526a = r10;
                                        C9033c.m30665d(e);
                                    } catch (Exception e10) {
                                        e = e10;
                                        z10 = true;
                                        C9036f.m30677d(str2, "start: Failed to start the encoder.", e);
                                        C9033c.m30664c("MovieMaker.start: Failed to start the encoder: " + m25920g(encodingSetting));
                                        sb = sb2;
                                        sb.append(m25920g(encodingSetting));
                                        sb.append(C9034d.m30669a(":\nFailed to start the encoder.", e));
                                        this.f32540o.add(encodingSetting);
                                        mediaCodec = this.f32527b;
                                        if (mediaCodec != null) {
                                            m25928o(mediaCodec, z10);
                                            r9 = 0;
                                            this.f32527b = null;
                                        } else {
                                            r9 = 0;
                                        }
                                        this.f32528c = r9;
                                        this.f32529d = r9;
                                        this.f32530e = r9;
                                        this.f32526a = r9;
                                        C9033c.m30665d(e);
                                    }
                                }
                                sb = sb2;
                            } catch (IllegalStateException e11) {
                                e = e11;
                                sb = sb2;
                                z11 = false;
                                C9036f.m30677d(str2, "start: Invalid codec state: " + m25920g(encodingSetting), e);
                                if (m25926m(e)) {
                                    m25924k(e, encodingSetting, sb);
                                } else {
                                    C9033c.m30664c("MovieMaker.start: Invalid codec state: " + m25920g(encodingSetting));
                                    sb.append(m25920g(encodingSetting));
                                    sb.append(C9034d.m30669a(":\nInvalid codec state.", e));
                                }
                                this.f32540o.add(encodingSetting);
                                mediaCodec2 = this.f32527b;
                                if (mediaCodec2 != null) {
                                    m25928o(mediaCodec2, z11);
                                    r10 = 0;
                                    this.f32527b = null;
                                } else {
                                    r10 = 0;
                                }
                                this.f32528c = r10;
                                this.f32529d = r10;
                                this.f32530e = r10;
                                this.f32526a = r10;
                                C9033c.m30665d(e);
                                if (this.f32526a != null) {
                                    break;
                                    if (this.f32526a == null) {
                                        C9036f.m30676c(str2, "start: Failed to initialize and start the encoder.");
                                        this.f32539n = "Failed to start encoding.\n" + sb.toString().trim();
                                        return z9;
                                    }
                                    try {
                                        this.f32532g = new FileOutputStream(m25922i());
                                        return z8;
                                    } catch (FileNotFoundException e12) {
                                        C9036f.m30677d(str2, "start: Can't open the output file stream: " + m25922i(), e12);
                                        this.f32539n = C9034d.m30669a("Can't open the output file.", e12);
                                        m25928o(this.f32527b, z8);
                                        this.f32527b = null;
                                        this.f32528c = null;
                                        this.f32529d = null;
                                        this.f32530e = null;
                                        this.f32526a = null;
                                        return z9;
                                    }
                                }
                                sb.append('\n');
                                sb3 = sb;
                                str3 = str2;
                                f10 = f9;
                            } catch (Exception e13) {
                                e = e13;
                                z10 = false;
                                C9036f.m30677d(str2, "start: Failed to start the encoder.", e);
                                C9033c.m30664c("MovieMaker.start: Failed to start the encoder: " + m25920g(encodingSetting));
                                sb = sb2;
                                sb.append(m25920g(encodingSetting));
                                sb.append(C9034d.m30669a(":\nFailed to start the encoder.", e));
                                this.f32540o.add(encodingSetting);
                                mediaCodec = this.f32527b;
                                if (mediaCodec != null) {
                                    m25928o(mediaCodec, z10);
                                    r9 = 0;
                                    this.f32527b = null;
                                } else {
                                    r9 = 0;
                                }
                                this.f32528c = r9;
                                this.f32529d = r9;
                                this.f32530e = r9;
                                this.f32526a = r9;
                                C9033c.m30665d(e);
                                if (this.f32526a != null) {
                                    break;
                                    if (this.f32526a == null) {
                                        this.f32532g = new FileOutputStream(m25922i());
                                        return z8;
                                    }
                                    C9036f.m30676c(str2, "start: Failed to initialize and start the encoder.");
                                    this.f32539n = "Failed to start encoding.\n" + sb.toString().trim();
                                    return z9;
                                }
                                sb.append('\n');
                                sb3 = sb;
                                str3 = str2;
                                f10 = f9;
                            }
                        } catch (IllegalStateException e14) {
                            e = e14;
                            encodingSetting = next;
                            str2 = str3;
                            z8 = true;
                            z9 = false;
                            sb = sb3;
                        }
                    } catch (Exception e15) {
                        e = e15;
                        encodingSetting = next;
                        sb2 = sb3;
                        str2 = str3;
                        z8 = true;
                        z9 = false;
                    }
                } catch (IllegalStateException e16) {
                    e = e16;
                    encodingSetting = next;
                    sb = sb3;
                    str2 = str3;
                    z8 = true;
                    z9 = false;
                }
                if (this.f32526a != null) {
                    break;
                }
                sb.append('\n');
            }
            sb3 = sb;
            str3 = str2;
            f10 = f9;
        }
        if (this.f32526a == null) {
            this.f32532g = new FileOutputStream(m25922i());
            return z8;
        }
        C9036f.m30676c(str2, "start: Failed to initialize and start the encoder.");
        this.f32539n = "Failed to start encoding.\n" + sb.toString().trim();
        return z9;
    }

    private static class EncodingSetting {

        /* JADX INFO: renamed from: a */
        private String f32542a;

        /* JADX INFO: renamed from: b */
        private int f32543b;

        /* JADX INFO: renamed from: c */
        private int f32544c;

        /* JADX INFO: renamed from: d */
        private int f32545d;

        /* JADX INFO: renamed from: e */
        private int f32546e;

        public EncodingSetting() {
            this.f32542a = null;
            this.f32543b = 0;
            this.f32544c = 1;
            this.f32545d = 0;
            this.f32546e = -1;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            EncodingSetting encodingSetting = (EncodingSetting) obj;
            if (this.f32543b != encodingSetting.f32543b || this.f32544c != encodingSetting.f32544c || this.f32545d != encodingSetting.f32545d || this.f32546e != encodingSetting.f32546e) {
                return false;
            }
            String str = this.f32542a;
            if (str != null) {
                return str.equals(encodingSetting.f32542a);
            }
            return encodingSetting.f32542a == null;
        }

        public int hashCode() {
            String str = this.f32542a;
            return ((((((((str != null ? str.hashCode() : 0) * 31) + this.f32543b) * 31) + this.f32544c) * 31) + this.f32545d) * 31) + this.f32546e;
        }

        public EncodingSetting(@NonNull EncodingSetting encodingSetting) {
            this.f32542a = encodingSetting.f32542a;
            this.f32543b = encodingSetting.f32543b;
            this.f32544c = encodingSetting.f32544c;
            this.f32545d = encodingSetting.f32545d;
            this.f32546e = encodingSetting.f32546e;
        }
    }
}
