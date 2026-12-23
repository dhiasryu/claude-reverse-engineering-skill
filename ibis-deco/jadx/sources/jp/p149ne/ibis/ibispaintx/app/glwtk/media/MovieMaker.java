package jp.p149ne.ibis.ibispaintx.app.glwtk.media;

import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.view.Surface;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.applovin.shadow.okhttp3.internal.p020ws.RealWebSocket;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.internal.AnalyticsEvents;
import com.facebook.internal.NativeProtocol;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import org.mp4parser.muxer.tracks.h264.H264TrackImpl;
import p000.C4460fh;
import p000.C4479g;
import p000.C4516h;
import p000.C4534hh;
import p000.C4553i;
import p000.C4745jp;
import p000.C5246nm;
import p000.aj0;
import p000.bj0;
import p000.eg2;
import p000.h01;
import p000.h13;
import p000.i60;
import p000.ig2;
import p000.jf2;
import p000.kc0;
import p000.lj0;
import p000.ml0;
import p000.mq0;
import p000.pe2;
import p000.qg3;
import p000.s80;
import p000.v80;
import p000.x03;
import p000.zy1;

/* JADX INFO: loaded from: classes4.dex */
public class MovieMaker {

    /* JADX INFO: renamed from: o */
    public MediaFormat f44593o;

    /* JADX INFO: renamed from: a */
    public EncodingSetting f44579a = null;

    /* JADX INFO: renamed from: b */
    public MediaCodec f44580b = null;

    /* JADX INFO: renamed from: c */
    public MediaCodec.BufferInfo f44581c = null;

    /* JADX INFO: renamed from: d */
    public ByteBuffer[] f44582d = null;

    /* JADX INFO: renamed from: e */
    public ByteBuffer[] f44583e = null;

    /* JADX INFO: renamed from: f */
    public String f44584f = null;

    /* JADX INFO: renamed from: g */
    public FileOutputStream f44585g = null;

    /* JADX INFO: renamed from: h */
    public int f44586h = 0;

    /* JADX INFO: renamed from: i */
    public int f44587i = 0;

    /* JADX INFO: renamed from: j */
    public int f44588j = 0;

    /* JADX INFO: renamed from: k */
    public float f44589k = 0.0f;

    /* JADX INFO: renamed from: l */
    public int f44590l = 0;

    /* JADX INFO: renamed from: m */
    public int f44591m = 0;

    /* JADX INFO: renamed from: n */
    public MediaCodec f44592n = null;

    /* JADX INFO: renamed from: p */
    public MediaCodec.BufferInfo f44594p = null;

    /* JADX INFO: renamed from: q */
    public FileOutputStream f44595q = null;

    /* JADX INFO: renamed from: r */
    public long f44596r = 0;

    /* JADX INFO: renamed from: s */
    public int f44597s = 0;

    /* JADX INFO: renamed from: t */
    public int f44598t = 0;

    /* JADX INFO: renamed from: u */
    public int f44599u = -1;

    /* JADX INFO: renamed from: v */
    public String f44600v = null;

    /* JADX INFO: renamed from: w */
    public final ArrayList f44601w = new ArrayList();

    /* JADX INFO: renamed from: x */
    public boolean f44602x = false;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.glwtk.media.MovieMaker$1 */
    class C49941 implements Comparator<EncoderInfo> {
        @Override // java.util.Comparator
        public int compare(EncoderInfo encoderInfo, EncoderInfo encoderInfo2) {
            boolean z = encoderInfo.hasBug;
            if (z != encoderInfo2.hasBug) {
                return z ? 1 : -1;
            }
            boolean z2 = encoderInfo.isSupported;
            if (z2 != encoderInfo2.isSupported) {
                return z2 ? -1 : 1;
            }
            if (z2) {
                boolean z3 = encoderInfo.isHardwareAccelerated;
                if (z3 != encoderInfo2.isHardwareAccelerated) {
                    return z3 ? -1 : 1;
                }
                return 0;
            }
            boolean z4 = encoderInfo.isSoftware;
            if (z4 != encoderInfo2.isSoftware) {
                return z4 ? -1 : 1;
            }
            return 0;
        }
    }

    public static class EncoderInfo {
        public MediaCodecInfo.CodecCapabilities capabilities;
        public String codecName;
        public boolean hasBug;
        public boolean isHardwareAccelerated;
        public boolean isSoftware;
        public boolean isSupported;
    }

    public static final class PendingFrame {

        /* JADX INFO: renamed from: a */
        public final byte[] f44610a;

        /* JADX INFO: renamed from: b */
        public final boolean f44611b;

        /* JADX INFO: renamed from: c */
        public final boolean f44612c;

        public PendingFrame(byte[] bArr, boolean z, boolean z2) {
            this.f44610a = bArr;
            this.f44611b = z;
            this.f44612c = z2;
        }
    }

    public static class ProfileLevelValue {
        public int maxBitRate;
        public int maxMacroblocksPerFrame;
        public int maxMacroblocksPerSecond;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:101:0x01fd A[Catch: Exception -> 0x0164, IllegalStateException -> 0x0167, TryCatch #6 {IllegalStateException -> 0x0167, Exception -> 0x0164, blocks: (B:103:0x0207, B:70:0x014c, B:78:0x016d, B:79:0x0181, B:81:0x0189, B:83:0x019e, B:85:0x01a9, B:89:0x01b9, B:95:0x01cc, B:96:0x01e7, B:97:0x01f2, B:101:0x01fd, B:102:0x0201), top: B:128:0x0112 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x0149 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x0189 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x023c A[EDGE_INSN: B:142:0x023c->B:115:0x023c BREAK  A[LOOP:1: B:26:0x0052->B:146:0x0052], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0114  */
    /* JADX WARN: Code duplicated, block: B:61:0x0117  */
    /* JADX WARN: Code duplicated, block: B:63:0x011b A[Catch: Exception -> 0x00d3, IllegalStateException -> 0x00d7, TryCatch #5 {IllegalStateException -> 0x00d7, Exception -> 0x00d3, blocks: (B:39:0x0072, B:41:0x007a, B:43:0x0082, B:47:0x00a7, B:49:0x00c8, B:55:0x00dd, B:58:0x010a, B:63:0x011b, B:65:0x0140, B:66:0x0143, B:68:0x0149, B:56:0x00e1), top: B:129:0x0070 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0140 A[Catch: Exception -> 0x00d3, IllegalStateException -> 0x00d7, TryCatch #5 {IllegalStateException -> 0x00d7, Exception -> 0x00d3, blocks: (B:39:0x0072, B:41:0x007a, B:43:0x0082, B:47:0x00a7, B:49:0x00c8, B:55:0x00dd, B:58:0x010a, B:63:0x011b, B:65:0x0140, B:66:0x0143, B:68:0x0149, B:56:0x00e1), top: B:129:0x0070 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x016a  */
    /* JADX WARN: Code duplicated, block: B:79:0x0181 A[Catch: Exception -> 0x0164, IllegalStateException -> 0x0167, TryCatch #6 {IllegalStateException -> 0x0167, Exception -> 0x0164, blocks: (B:103:0x0207, B:70:0x014c, B:78:0x016d, B:79:0x0181, B:81:0x0189, B:83:0x019e, B:85:0x01a9, B:89:0x01b9, B:95:0x01cc, B:96:0x01e7, B:97:0x01f2, B:101:0x01fd, B:102:0x0201), top: B:128:0x0112 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x019e A[Catch: Exception -> 0x0164, IllegalStateException -> 0x0167, TryCatch #6 {IllegalStateException -> 0x0167, Exception -> 0x0164, blocks: (B:103:0x0207, B:70:0x014c, B:78:0x016d, B:79:0x0181, B:81:0x0189, B:83:0x019e, B:85:0x01a9, B:89:0x01b9, B:95:0x01cc, B:96:0x01e7, B:97:0x01f2, B:101:0x01fd, B:102:0x0201), top: B:128:0x0112 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01a9 A[Catch: Exception -> 0x0164, IllegalStateException -> 0x0167, TRY_LEAVE, TryCatch #6 {IllegalStateException -> 0x0167, Exception -> 0x0164, blocks: (B:103:0x0207, B:70:0x014c, B:78:0x016d, B:79:0x0181, B:81:0x0189, B:83:0x019e, B:85:0x01a9, B:89:0x01b9, B:95:0x01cc, B:96:0x01e7, B:97:0x01f2, B:101:0x01fd, B:102:0x0201), top: B:128:0x0112 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x01b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:99:0x01f9 A[DONT_INVERT] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v20, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, jp.ne.ibis.ibispaintx.app.glwtk.media.MovieMaker$PendingFrame] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    public boolean appendAudio(byte[] bArr, boolean z) {
        ?? r4;
        ?? r5;
        int iDequeueOutputBuffer;
        ByteBuffer outputBuffer;
        int iRemaining;
        boolean z2;
        ByteBuffer byteBufferDuplicate;
        int i;
        boolean z3;
        int iDequeueInputBuffer;
        float f;
        int i2 = 0;
        if (bArr == null || bArr.length == 0) {
            this.f44600v = "Audio pcm data is invalid.";
            return false;
        }
        if (this.f44592n == null || this.f44594p == null) {
            this.f44600v = "Audio encoding is not started.";
            return false;
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        ?? r6 = 1;
        ?? pendingFrame = new PendingFrame(bArr, true, false);
        arrayDeque.add(pendingFrame);
        if (z) {
            int iM29085i = m29085i();
            int i3 = iM29085i <= 0 ? 3 : ((iM29085i + 1023) / 1024) + 1;
            int i4 = this.f44598t * 2048;
            int i5 = 0;
            while (i5 < i3) {
                arrayDeque.add(new PendingFrame(new byte[i4], false, i5 == i3 + (-1)));
                i5++;
            }
        }
        long j = this.f44596r;
        boolean z4 = false;
        while (true) {
            if ((arrayDeque.isEmpty() && (!z || z4)) || this.f44602x || this.f44600v != null) {
                r4 = r6;
                break;
            }
            try {
                try {
                    if (arrayDeque.isEmpty() || (iDequeueInputBuffer = this.f44592n.dequeueInputBuffer(10000L)) <= -1) {
                        arrayDeque = arrayDeque;
                        j = j;
                        r5 = pendingFrame;
                        iDequeueOutputBuffer = this.f44592n.dequeueOutputBuffer(this.f44594p, 10000L);
                        try {
                            if (iDequeueOutputBuffer != -1) {
                                r4 = 1;
                                z3 = z4;
                                pendingFrame = r4;
                                z4 = z3;
                                if (this.f44600v != null) {
                                    break;
                                    break;
                                }
                            } else {
                                if (iDequeueOutputBuffer == -2) {
                                    r4 = 1;
                                    pendingFrame = 1;
                                    if (iDequeueOutputBuffer < 0) {
                                        outputBuffer = this.f44592n.getOutputBuffer(iDequeueOutputBuffer);
                                        if (outputBuffer == null) {
                                            iRemaining = outputBuffer.remaining();
                                            if ((2 & this.f44594p.flags) != 0) {
                                                if (iRemaining > 0) {
                                                    try {
                                                        byte[] bArr2 = new byte[iRemaining + 7];
                                                        m29079a(iRemaining, bArr2);
                                                        outputBuffer.get(bArr2, 7, iRemaining);
                                                        this.f44595q.write(bArr2);
                                                    } catch (IOException e) {
                                                        s80.m32038M(e);
                                                        this.f44600v = i60.m27266t("Can't write to the output file.", e);
                                                    } catch (BufferUnderflowException e2) {
                                                        s80.m32038M(e2);
                                                        this.f44600v = i60.m27266t("The encoder outputted an invalid data: " + iRemaining, e2);
                                                    }
                                                }
                                                z2 = z4;
                                                if ((this.f44594p.flags & 4) != 0) {
                                                    if (z) {
                                                        z2 = true;
                                                    } else {
                                                        this.f44600v = "Encoding ended unexpectedly.";
                                                        z2 = z4;
                                                    }
                                                }
                                                this.f44592n.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                                z3 = z2;
                                                pendingFrame = r4;
                                                z4 = z3;
                                                if (this.f44600v != null) {
                                                    break;
                                                    break;
                                                }
                                            } else {
                                                this.f44592n.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                                z4 = z4;
                                            }
                                        } else {
                                            this.f44600v = "Output buffer is invalid: " + iDequeueOutputBuffer;
                                        }
                                    } else {
                                        this.f44600v = "The encoder outputted an invalid value: " + iDequeueOutputBuffer;
                                    }
                                } else {
                                    Objects.toString(this.f44592n.getOutputFormat());
                                    byteBufferDuplicate = this.f44592n.getOutputFormat().getByteBuffer("csd-0").duplicate();
                                    byte b = byteBufferDuplicate.get(0);
                                    if (byteBufferDuplicate.remaining() > 1) {
                                        byteBufferDuplicate.get(1);
                                    }
                                    i = (b & 248) >> 3;
                                    if (i != 2) {
                                        m29078m(this.f44592n, true);
                                        this.f44600v = "Audio object type is not AAC LC: " + i;
                                    }
                                    r4 = 1;
                                    z3 = z4;
                                    pendingFrame = r4;
                                    z4 = z3;
                                    if (this.f44600v != null) {
                                        break;
                                    }
                                }
                                return false;
                            }
                            r6 = pendingFrame;
                            arrayDeque = arrayDeque;
                            i2 = 0;
                        } catch (IllegalStateException e3) {
                            e = e3;
                            r4 = r5;
                            if (e instanceof MediaCodec.CodecException) {
                                StringBuilder sb = new StringBuilder();
                                m29075j(e, this.f44579a, sb);
                                this.f44600v = sb.toString();
                            } else {
                                s80.m32038M(e);
                                this.f44600v = i60.m27266t("Invalid codec state.", e);
                            }
                        } catch (Exception e4) {
                            e = e4;
                            r4 = r5;
                            this.f44600v = i60.m27266t("Failed to encode a frame.", e);
                            s80.m32038M(e);
                        }
                    } else {
                        ByteBuffer inputBuffer = this.f44592n.getInputBuffer(iDequeueInputBuffer);
                        if (inputBuffer != null) {
                            PendingFrame pendingFrame2 = (PendingFrame) arrayDeque.peekFirst();
                            inputBuffer.clear();
                            byte[] bArr3 = pendingFrame2.f44610a;
                            int length = bArr3.length;
                            inputBuffer.put(bArr3, i2, length);
                            long j2 = j;
                            this.f44592n.queueInputBuffer(iDequeueInputBuffer, 0, pendingFrame2.f44610a.length, (1000000 * j) / ((long) this.f44597s), pendingFrame2.f44612c ? 4 : i2);
                            byte[] bArr4 = pendingFrame2.f44610a;
                            long length2 = bArr4.length;
                            long j3 = ((long) this.f44598t) * 2;
                            j = j2 + (length2 / j3);
                            if (pendingFrame2.f44611b) {
                                long j4 = this.f44596r;
                                long length3 = ((long) bArr4.length) / j3;
                                this.f44596r = j4 + length3;
                                f = length3;
                            } else {
                                f = length;
                            }
                            arrayDeque.removeFirst();
                            r5 = f;
                            iDequeueOutputBuffer = this.f44592n.dequeueOutputBuffer(this.f44594p, 10000L);
                            if (iDequeueOutputBuffer != -1) {
                                r4 = 1;
                                z3 = z4;
                                pendingFrame = r4;
                                z4 = z3;
                                if (this.f44600v != null) {
                                    break;
                                    break;
                                }
                            } else {
                                if (iDequeueOutputBuffer == -2) {
                                    r4 = 1;
                                    pendingFrame = 1;
                                    if (iDequeueOutputBuffer < 0) {
                                        outputBuffer = this.f44592n.getOutputBuffer(iDequeueOutputBuffer);
                                        if (outputBuffer == null) {
                                            iRemaining = outputBuffer.remaining();
                                            if ((2 & this.f44594p.flags) != 0) {
                                                if (iRemaining > 0) {
                                                    byte[] bArr5 = new byte[iRemaining + 7];
                                                    m29079a(iRemaining, bArr5);
                                                    outputBuffer.get(bArr5, 7, iRemaining);
                                                    this.f44595q.write(bArr5);
                                                }
                                                z2 = z4;
                                                if ((this.f44594p.flags & 4) != 0) {
                                                    if (z) {
                                                        z2 = true;
                                                    } else {
                                                        this.f44600v = "Encoding ended unexpectedly.";
                                                        z2 = z4;
                                                    }
                                                }
                                                this.f44592n.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                                z3 = z2;
                                                pendingFrame = r4;
                                                z4 = z3;
                                                if (this.f44600v != null) {
                                                    break;
                                                    break;
                                                }
                                            } else {
                                                this.f44592n.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                                z4 = z4;
                                            }
                                        } else {
                                            this.f44600v = "Output buffer is invalid: " + iDequeueOutputBuffer;
                                        }
                                    } else {
                                        this.f44600v = "The encoder outputted an invalid value: " + iDequeueOutputBuffer;
                                    }
                                } else {
                                    Objects.toString(this.f44592n.getOutputFormat());
                                    byteBufferDuplicate = this.f44592n.getOutputFormat().getByteBuffer("csd-0").duplicate();
                                    byte b2 = byteBufferDuplicate.get(0);
                                    if (byteBufferDuplicate.remaining() > 1) {
                                        byteBufferDuplicate.get(1);
                                    }
                                    i = (b2 & 248) >> 3;
                                    if (i != 2) {
                                        m29078m(this.f44592n, true);
                                        this.f44600v = "Audio object type is not AAC LC: " + i;
                                    }
                                    r4 = 1;
                                    z3 = z4;
                                    pendingFrame = r4;
                                    z4 = z3;
                                    if (this.f44600v != null) {
                                        break;
                                        break;
                                    }
                                }
                                return false;
                            }
                            r6 = pendingFrame;
                            arrayDeque = arrayDeque;
                            i2 = 0;
                        } else {
                            this.f44600v = "Input buffer is invalid: " + iDequeueInputBuffer;
                            arrayDeque = arrayDeque;
                            j = j;
                            i2 = 0;
                            r6 = 1;
                        }
                    }
                } catch (IllegalStateException e5) {
                    e = e5;
                    r4 = 1;
                } catch (Exception e6) {
                    e = e6;
                    r4 = 1;
                }
            } catch (IllegalStateException e7) {
                e = e7;
                r4 = r6;
            } catch (Exception e8) {
                e = e8;
                r4 = r6;
            }
        }
        if (this.f44600v == null) {
            return r4;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0112 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x00ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x00ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x02b7 A[EDGE_INSN: B:121:0x02b7->B:104:0x02b7 BREAK  A[LOOP:0: B:19:0x0026->B:128:0x0026], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x0026 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b0 A[Catch: Exception -> 0x005b, IllegalStateException -> 0x005e, TryCatch #4 {IllegalStateException -> 0x005e, Exception -> 0x005b, blocks: (B:26:0x0035, B:28:0x003d, B:32:0x004f, B:44:0x009c, B:38:0x0063, B:40:0x0069, B:41:0x0087, B:45:0x00a1, B:76:0x018d, B:50:0x00b0, B:53:0x00bd, B:55:0x00ca, B:56:0x00e7, B:58:0x00ed, B:60:0x010a, B:62:0x0112, B:70:0x0163, B:74:0x016f, B:75:0x0188, B:68:0x012c, B:69:0x0158), top: B:112:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:53:0x00bd A[Catch: Exception -> 0x005b, IllegalStateException -> 0x005e, TryCatch #4 {IllegalStateException -> 0x005e, Exception -> 0x005b, blocks: (B:26:0x0035, B:28:0x003d, B:32:0x004f, B:44:0x009c, B:38:0x0063, B:40:0x0069, B:41:0x0087, B:45:0x00a1, B:76:0x018d, B:50:0x00b0, B:53:0x00bd, B:55:0x00ca, B:56:0x00e7, B:58:0x00ed, B:60:0x010a, B:62:0x0112, B:70:0x0163, B:74:0x016f, B:75:0x0188, B:68:0x012c, B:69:0x0158), top: B:112:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00e7 A[Catch: Exception -> 0x005b, IllegalStateException -> 0x005e, TryCatch #4 {IllegalStateException -> 0x005e, Exception -> 0x005b, blocks: (B:26:0x0035, B:28:0x003d, B:32:0x004f, B:44:0x009c, B:38:0x0063, B:40:0x0069, B:41:0x0087, B:45:0x00a1, B:76:0x018d, B:50:0x00b0, B:53:0x00bd, B:55:0x00ca, B:56:0x00e7, B:58:0x00ed, B:60:0x010a, B:62:0x0112, B:70:0x0163, B:74:0x016f, B:75:0x0188, B:68:0x012c, B:69:0x0158), top: B:112:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x010a A[Catch: Exception -> 0x005b, IllegalStateException -> 0x005e, TRY_LEAVE, TryCatch #4 {IllegalStateException -> 0x005e, Exception -> 0x005b, blocks: (B:26:0x0035, B:28:0x003d, B:32:0x004f, B:44:0x009c, B:38:0x0063, B:40:0x0069, B:41:0x0087, B:45:0x00a1, B:76:0x018d, B:50:0x00b0, B:53:0x00bd, B:55:0x00ca, B:56:0x00e7, B:58:0x00ed, B:60:0x010a, B:62:0x0112, B:70:0x0163, B:74:0x016f, B:75:0x0188, B:68:0x012c, B:69:0x0158), top: B:112:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x016b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x016d  */
    /* JADX WARN: Code duplicated, block: B:74:0x016f A[Catch: Exception -> 0x005b, IllegalStateException -> 0x005e, TryCatch #4 {IllegalStateException -> 0x005e, Exception -> 0x005b, blocks: (B:26:0x0035, B:28:0x003d, B:32:0x004f, B:44:0x009c, B:38:0x0063, B:40:0x0069, B:41:0x0087, B:45:0x00a1, B:76:0x018d, B:50:0x00b0, B:53:0x00bd, B:55:0x00ca, B:56:0x00e7, B:58:0x00ed, B:60:0x010a, B:62:0x0112, B:70:0x0163, B:74:0x016f, B:75:0x0188, B:68:0x012c, B:69:0x0158), top: B:112:0x0033 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:74:0x016f, please report this as an issue */
    public int appendImage(byte[] bArr, boolean z) {
        int iDequeueOutputBuffer;
        ByteBuffer byteBuffer;
        int i;
        int i2;
        int iDequeueInputBuffer;
        if (bArr == null || bArr.length <= 0) {
            this.f44600v = "Frame image is invalid.";
            return 1;
        }
        if (this.f44580b == null || this.f44579a == null || this.f44581c == null || this.f44582d == null || this.f44583e == null) {
            this.f44600v = "Encoding is not started.";
            return 1;
        }
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        while (true) {
            if ((z2 && (!z || z3)) || this.f44602x) {
                break;
            }
            try {
                if (z2 || (iDequeueInputBuffer = this.f44580b.dequeueInputBuffer(10000L)) <= -1) {
                    iDequeueOutputBuffer = this.f44580b.dequeueOutputBuffer(this.f44581c, 10000L);
                    if (iDequeueOutputBuffer != -1) {
                        if (iDequeueOutputBuffer == -3) {
                            this.f44583e = this.f44580b.getOutputBuffers();
                        } else if (iDequeueOutputBuffer == -2) {
                            Objects.toString(this.f44580b.getOutputFormat());
                        } else if (iDequeueOutputBuffer < 0) {
                            this.f44600v = m29073f(this.f44579a) + ":\nThe encoder outputted an invalid value: " + iDequeueOutputBuffer;
                        } else {
                            byteBuffer = this.f44583e[iDequeueOutputBuffer];
                            if (byteBuffer == null) {
                                this.f44600v = m29073f(this.f44579a) + ":\nOutput buffer is invalid: " + iDequeueOutputBuffer;
                            } else {
                                MediaCodec.BufferInfo bufferInfo = this.f44581c;
                                i = bufferInfo.offset;
                                i2 = bufferInfo.size;
                                if (i2 > 0) {
                                    try {
                                        byteBuffer.position(i);
                                        byteBuffer.limit(i + i2);
                                        byte[] bArr2 = new byte[i2];
                                        byteBuffer.get(bArr2);
                                        byteBuffer.position(i);
                                        this.f44585g.write(bArr2);
                                    } catch (IOException e) {
                                        s80.m32038M(e);
                                        this.f44600v = i60.m27266t("Can't write to the output file.", e);
                                    } catch (BufferUnderflowException e2) {
                                        s80.m32038M(e2);
                                        this.f44600v = i60.m27266t(m29073f(this.f44579a) + ":\nThe encoder outputted an invalid data: " + i + ", " + i2, e2);
                                    }
                                }
                                if ((this.f44581c.flags & 4) != 0) {
                                    if (z) {
                                        z3 = true;
                                    } else {
                                        this.f44600v = m29073f(this.f44579a) + ":\nEncoding ended unexpectedly.";
                                    }
                                }
                                this.f44580b.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            }
                        }
                    }
                    if (this.f44600v != null) {
                        break;
                    }
                } else {
                    long j = (long) ((((long) this.f44591m) * 1000000) / this.f44589k);
                    if (z && z4) {
                        this.f44580b.queueInputBuffer(iDequeueInputBuffer, 0, 0, j, 4);
                    } else {
                        ByteBuffer byteBuffer2 = this.f44582d[iDequeueInputBuffer];
                        if (byteBuffer2 == null) {
                            this.f44600v = m29073f(this.f44579a) + ":\nInput buffer is invalid: " + iDequeueInputBuffer;
                        } else {
                            byteBuffer2.clear();
                            byteBuffer2.remaining();
                            byteBuffer2.put(bArr);
                            this.f44580b.queueInputBuffer(iDequeueInputBuffer, 0, bArr.length, j, 0);
                            if (z) {
                                z4 = true;
                            }
                            this.f44591m++;
                            iDequeueOutputBuffer = this.f44580b.dequeueOutputBuffer(this.f44581c, 10000L);
                            if (iDequeueOutputBuffer != -1) {
                                if (iDequeueOutputBuffer == -3) {
                                    this.f44583e = this.f44580b.getOutputBuffers();
                                } else if (iDequeueOutputBuffer == -2) {
                                    Objects.toString(this.f44580b.getOutputFormat());
                                } else if (iDequeueOutputBuffer < 0) {
                                    this.f44600v = m29073f(this.f44579a) + ":\nThe encoder outputted an invalid value: " + iDequeueOutputBuffer;
                                } else {
                                    byteBuffer = this.f44583e[iDequeueOutputBuffer];
                                    if (byteBuffer == null) {
                                        this.f44600v = m29073f(this.f44579a) + ":\nOutput buffer is invalid: " + iDequeueOutputBuffer;
                                    } else {
                                        MediaCodec.BufferInfo bufferInfo2 = this.f44581c;
                                        i = bufferInfo2.offset;
                                        i2 = bufferInfo2.size;
                                        if (i2 > 0) {
                                            byteBuffer.position(i);
                                            byteBuffer.limit(i + i2);
                                            byte[] bArr3 = new byte[i2];
                                            byteBuffer.get(bArr3);
                                            byteBuffer.position(i);
                                            this.f44585g.write(bArr3);
                                        }
                                        if ((this.f44581c.flags & 4) != 0) {
                                            if (z) {
                                                z3 = true;
                                            } else {
                                                this.f44600v = m29073f(this.f44579a) + ":\nEncoding ended unexpectedly.";
                                            }
                                        }
                                        this.f44580b.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                    }
                                }
                            }
                            if (this.f44600v != null) {
                                break;
                                break;
                            }
                        }
                    }
                    z2 = true;
                    this.f44591m++;
                    iDequeueOutputBuffer = this.f44580b.dequeueOutputBuffer(this.f44581c, 10000L);
                    if (iDequeueOutputBuffer != -1) {
                        if (iDequeueOutputBuffer == -3) {
                            this.f44583e = this.f44580b.getOutputBuffers();
                        } else if (iDequeueOutputBuffer == -2) {
                            Objects.toString(this.f44580b.getOutputFormat());
                        } else if (iDequeueOutputBuffer < 0) {
                            this.f44600v = m29073f(this.f44579a) + ":\nThe encoder outputted an invalid value: " + iDequeueOutputBuffer;
                        } else {
                            byteBuffer = this.f44583e[iDequeueOutputBuffer];
                            if (byteBuffer == null) {
                                this.f44600v = m29073f(this.f44579a) + ":\nOutput buffer is invalid: " + iDequeueOutputBuffer;
                            } else {
                                MediaCodec.BufferInfo bufferInfo3 = this.f44581c;
                                i = bufferInfo3.offset;
                                i2 = bufferInfo3.size;
                                if (i2 > 0) {
                                    byteBuffer.position(i);
                                    byteBuffer.limit(i + i2);
                                    byte[] bArr4 = new byte[i2];
                                    byteBuffer.get(bArr4);
                                    byteBuffer.position(i);
                                    this.f44585g.write(bArr4);
                                }
                                if ((this.f44581c.flags & 4) != 0) {
                                    if (z) {
                                        z3 = true;
                                    } else {
                                        this.f44600v = m29073f(this.f44579a) + ":\nEncoding ended unexpectedly.";
                                    }
                                }
                                this.f44580b.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            }
                        }
                    }
                    if (this.f44600v != null) {
                        break;
                        break;
                    }
                }
                return 1;
            } catch (IllegalStateException e3) {
                boolean z5 = z3;
                boolean z6 = z4;
                m29073f(this.f44579a);
                if (e3 instanceof MediaCodec.CodecException) {
                    StringBuilder sb = new StringBuilder();
                    m29075j(e3, this.f44579a, sb);
                    this.f44600v = sb.toString();
                } else if ((z2 || this.f44591m != 0) && !(z2 && this.f44591m == 1)) {
                    this.f44600v = i60.m27266t(m29073f(this.f44579a) + ":\nInvalid codec state.", e3);
                    StringBuilder sb2 = new StringBuilder("MovieMaker.appendImage: Invalid codec state: ");
                    sb2.append(m29073f(this.f44579a));
                    s80.m32037L(sb2.toString());
                } else {
                    m29073f(this.f44579a);
                    s80.m32037L("MovieMaker.appendImage: Failed to initialize the encoder: " + m29073f(this.f44579a));
                    EncodingSetting encodingSetting = this.f44579a;
                    int i3 = encodingSetting.f44609e;
                    ArrayList arrayList = this.f44601w;
                    arrayList.add(encodingSetting);
                    cancel();
                    if (this.f44602x || !start(this.f44584f, this.f44586h, this.f44587i, this.f44588j, this.f44589k, this.f44590l)) {
                        StringBuilder sb3 = new StringBuilder("Failed to initialize and start all codec.\n");
                        StringBuilder sb4 = new StringBuilder();
                        int size = arrayList.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj = arrayList.get(i4);
                            i4++;
                            sb4.append(m29073f((EncodingSetting) obj));
                            sb4.append('\n');
                        }
                        sb3.append(sb4.toString().trim());
                        this.f44600v = sb3.toString();
                    } else {
                        s80.m32038M(e3);
                        if (i3 != this.f44579a.f44609e) {
                            return 2;
                        }
                        z2 = false;
                        z3 = z5;
                        z4 = z6;
                    }
                }
                s80.m32038M(e3);
                break;
            } catch (Exception e4) {
                m29073f(this.f44579a);
                s80.m32037L("MovieMaker.appendImage: Failed to encode a frame: " + m29073f(this.f44579a));
                this.f44600v = i60.m27266t(m29073f(this.f44579a) + ":\nFailed to encode a frame.", e4);
                s80.m32038M(e4);
            }
        }
        return this.f44600v == null ? 0 : 1;
    }

    public void cancel() {
        MediaCodec mediaCodec = this.f44580b;
        if (mediaCodec != null) {
            m29078m(mediaCodec, true);
            this.f44580b = null;
        }
        MediaCodec mediaCodec2 = this.f44592n;
        if (mediaCodec2 != null) {
            m29078m(mediaCodec2, true);
            this.f44592n = null;
        }
        this.f44579a = null;
        this.f44581c = null;
        this.f44582d = null;
        this.f44583e = null;
        this.f44594p = null;
        FileOutputStream fileOutputStream = this.f44585g;
        m29084g();
        m29080b(fileOutputStream);
        this.f44585g = null;
        FileOutputStream fileOutputStream2 = this.f44595q;
        m29083e();
        m29080b(fileOutputStream2);
        this.f44595q = null;
        File file = new File(m29084g());
        if (file.exists()) {
            file.delete();
        }
        m29087o();
        m29086n();
    }

    /* JADX WARN: Code duplicated, block: B:136:0x0240  */
    /* JADX WARN: Code duplicated, block: B:167:0x0219 A[EXC_TOP_SPLITTER, PHI: r3
      0x0219: PHI (r3v23 mq0) = (r3v22 mq0), (r3v24 mq0) binds: [B:119:0x0217, B:127:0x022d] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0102  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17, types: [mq0] */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v4, types: [mq0] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [mq0] */
    /* JADX WARN: Type inference failed for: r2v9, types: [mq0] */
    public boolean end() throws Throwable {
        String strM29083e;
        boolean z;
        boolean z2;
        ?? r2;
        ?? r3;
        int i;
        int i2;
        MediaCodec mediaCodec = this.f44580b;
        ?? r4 = 1;
        ?? r5 = 1;
        if (mediaCodec == null) {
            return true;
        }
        try {
            mediaCodec.stop();
        } catch (IllegalStateException e) {
            boolean z3 = e instanceof MediaCodec.CodecException;
            EncodingSetting encodingSetting = this.f44579a;
            if (z3) {
                StringBuilder sb = new StringBuilder();
                m29075j(e, encodingSetting, sb);
                this.f44600v = sb.toString();
            } else {
                this.f44600v = i60.m27266t(m29073f(encodingSetting) + ":\nFailed to finish encoding.", e);
                StringBuilder sb2 = new StringBuilder("MovieMaker.end: Illegal codec state: ");
                sb2.append(m29073f(this.f44579a));
                s80.m32037L(sb2.toString());
            }
            s80.m32038M(e);
        } catch (Exception e2) {
            this.f44600v = i60.m27266t(m29073f(this.f44579a) + ":\nFailed to finish the encode.", e2);
            StringBuilder sb3 = new StringBuilder("MovieMaker.end: Failed to finish the encode: ");
            sb3.append(m29073f(this.f44579a));
            s80.m32037L(sb3.toString());
            s80.m32038M(e2);
        }
        mq0 mq0Var = null;
        m29078m(this.f44580b, false);
        FileOutputStream fileOutputStream = null;
        this.f44580b = null;
        this.f44579a = null;
        FileOutputStream fileOutputStream2 = this.f44585g;
        m29084g();
        boolean zM29080b = m29080b(fileOutputStream2);
        this.f44585g = null;
        if (!zM29080b) {
            m29087o();
            return false;
        }
        MediaCodec mediaCodec2 = this.f44592n;
        if (mediaCodec2 == null || this.f44595q == null) {
            strM29083e = null;
        } else {
            try {
                mediaCodec2.stop();
            } catch (IllegalStateException e3) {
                this.f44600v = i60.m27266t("Failed to finish encoding.", e3);
                s80.m32037L("MovieMaker.end: Illegal codec state");
                s80.m32038M(e3);
            } catch (Exception e4) {
                this.f44600v = i60.m27266t("Failed to finish the encode.", e4);
                s80.m32037L("MovieMaker.end: Failed to finish the encode");
                s80.m32038M(e4);
            }
            m29078m(this.f44592n, false);
            this.f44592n = null;
            FileOutputStream fileOutputStream3 = this.f44595q;
            m29083e();
            boolean zM29080b2 = m29080b(fileOutputStream3);
            this.f44595q = null;
            if (!zM29080b2) {
                m29086n();
                return false;
            }
            if (this.f44596r > 0) {
                strM29083e = m29083e();
            } else {
                strM29083e = null;
            }
        }
        if (this.f44600v == null) {
            String strM29084g = m29084g();
            double d = this.f44589k;
            String str = this.f44584f;
            if (str == null || str.length() <= 0 || d <= 0.0d || Double.isInfinite(d)) {
                this.f44600v = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
                z2 = false;
            } else {
                try {
                    if (Double.isNaN(d)) {
                        this.f44600v = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
                    } else {
                        try {
                            h01 h01Var = new h01(29);
                            try {
                                if (strM29084g.length() > 0) {
                                    float f = this.f44589k;
                                    double d2 = f;
                                    if (d2 == 14.985d) {
                                        i = 15000;
                                    } else if (d2 == 23.976d) {
                                        i = 24000;
                                    } else {
                                        if (d2 == 29.97d) {
                                            i = 30000;
                                        } else {
                                            int i3 = (int) f;
                                            if (i3 == d2) {
                                                i = i3;
                                                i2 = 1;
                                            } else {
                                                i = (int) (f * 1000.0f);
                                                i2 = 1000;
                                            }
                                        }
                                        mq0Var = new mq0(strM29084g);
                                        h01Var.m26827i(new H264TrackImpl(mq0Var, i, i2));
                                        r5 = i2;
                                    }
                                    i2 = 1001;
                                    mq0Var = new mq0(strM29084g);
                                    h01Var.m26827i(new H264TrackImpl(mq0Var, i, i2));
                                    r5 = i2;
                                } else {
                                    mq0Var = null;
                                }
                                try {
                                    if (strM29083e == null || strM29083e.isEmpty()) {
                                        r5 = 0;
                                    } else {
                                        mq0 mq0Var2 = new mq0(strM29083e);
                                        h01Var.m26827i(m29081c(mq0Var2));
                                        r5 = mq0Var2;
                                    }
                                    C5246nm c5246nmM29386a = new kc0().m29386a(h01Var);
                                    FileOutputStream fileOutputStream4 = new FileOutputStream(str);
                                    try {
                                        c5246nmM29386a.m30446e(fileOutputStream4.getChannel());
                                        fileOutputStream4.flush();
                                        try {
                                            fileOutputStream4.close();
                                        } catch (IOException unused) {
                                        }
                                        if (r5 != 0) {
                                            try {
                                                r5.close();
                                            } catch (IOException unused2) {
                                            }
                                        }
                                        if (mq0Var != null) {
                                            try {
                                                mq0Var.close();
                                            } catch (IOException unused3) {
                                            }
                                        }
                                        File file = new File(str);
                                        if (!file.exists() || file.length() <= 0) {
                                            this.f44600v = "MP4 file was not created.";
                                        } else {
                                            z2 = true;
                                        }
                                    } catch (IOException e5) {
                                        e = e5;
                                        fileOutputStream = fileOutputStream4;
                                        r3 = r5;
                                        this.f44600v = i60.m27266t("Failed to create the MP4 file.", e);
                                        if (fileOutputStream != null) {
                                            try {
                                                fileOutputStream.close();
                                            } catch (IOException unused4) {
                                            }
                                        }
                                        if (r3 != 0) {
                                            try {
                                                r3.close();
                                            } catch (IOException unused5) {
                                            }
                                        }
                                        if (mq0Var != null) {
                                            try {
                                                mq0Var.close();
                                            } catch (IOException unused6) {
                                            }
                                        }
                                    } catch (RuntimeException e6) {
                                        e = e6;
                                        fileOutputStream = fileOutputStream4;
                                        r2 = r5;
                                        this.f44600v = i60.m27266t("Failed to create the MP4 file.", e);
                                        if (fileOutputStream != null) {
                                            try {
                                                fileOutputStream.close();
                                            } catch (IOException unused7) {
                                            }
                                        }
                                        if (r2 != 0) {
                                            try {
                                                r2.close();
                                            } catch (IOException unused8) {
                                            }
                                        }
                                        if (mq0Var != null) {
                                            mq0Var.close();
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        fileOutputStream = fileOutputStream4;
                                        r4 = r5;
                                        if (fileOutputStream != null) {
                                            try {
                                                fileOutputStream.close();
                                            } catch (IOException unused9) {
                                            }
                                        }
                                        if (r4 != 0) {
                                            try {
                                                r4.close();
                                            } catch (IOException unused10) {
                                            }
                                        }
                                        if (mq0Var == null) {
                                            throw th;
                                        }
                                        try {
                                            mq0Var.close();
                                            throw th;
                                        } catch (IOException unused11) {
                                            throw th;
                                        }
                                    }
                                } catch (IOException e7) {
                                    e = e7;
                                    r3 = r5;
                                } catch (RuntimeException e8) {
                                    e = e8;
                                    r2 = r5;
                                }
                            } catch (IOException e9) {
                                e = e9;
                                r3 = 0;
                            } catch (RuntimeException e10) {
                                e = e10;
                                r2 = 0;
                            } catch (Throwable th2) {
                                th = th2;
                                r4 = 0;
                            }
                        } catch (IOException e11) {
                            e = e11;
                            r3 = 0;
                            mq0Var = null;
                        } catch (RuntimeException e12) {
                            e = e12;
                            r2 = 0;
                            mq0Var = null;
                        } catch (Throwable th3) {
                            th = th3;
                            r4 = 0;
                            mq0Var = null;
                        }
                    }
                    z2 = false;
                } catch (Throwable th4) {
                    th = th4;
                }
            }
            if (!z2) {
                File file2 = new File(m29084g());
                if (file2.exists()) {
                    file2.delete();
                }
            }
            z = z2;
        } else {
            z = false;
        }
        m29087o();
        if (strM29083e != null) {
            m29086n();
        }
        return z;
    }

    public int getColorFormat() {
        EncodingSetting encodingSetting = this.f44579a;
        if (encodingSetting == null) {
            return -1;
        }
        return encodingSetting.f44609e;
    }

    public String getErrorMessage() {
        return this.f44600v;
    }

    public static int getMovieBaseSize() {
        return 131074;
    }

    public static int[] getMovieMaximumProfileLevel() {
        MediaCodecInfo.CodecCapabilities capabilitiesForType;
        ProfileLevelValue profileLevelValueM29074h;
        new MovieMaker();
        int iMax = 0;
        int iMax2 = 0;
        int iMax3 = 0;
        for (MediaCodecInfo mediaCodecInfo : new MediaCodecList(1).getCodecInfos()) {
            String name = mediaCodecInfo.getName();
            if (m29076k(mediaCodecInfo)) {
                try {
                    capabilitiesForType = mediaCodecInfo.getCapabilitiesForType("video/avc");
                } catch (IllegalArgumentException e) {
                    s80.m32037L("MovieMaker.getMovieMaximumProfileLevel: Failed to get capabilities of codec: " + name);
                    s80.m32038M(e);
                    capabilitiesForType = null;
                }
                if (capabilitiesForType != null) {
                    for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : capabilitiesForType.profileLevels) {
                        int i = codecProfileLevel.profile;
                        if ((i == 2 || i == 1) && (profileLevelValueM29074h = m29074h(codecProfileLevel.level)) != null) {
                            iMax = Math.max(iMax, profileLevelValueM29074h.maxMacroblocksPerFrame);
                            iMax2 = Math.max(iMax2, profileLevelValueM29074h.maxMacroblocksPerSecond);
                            iMax3 = Math.max(iMax3, profileLevelValueM29074h.maxBitRate);
                        }
                    }
                }
            }
        }
        return new int[]{iMax, iMax2, iMax3};
    }

    /* JADX INFO: renamed from: f */
    public static String m29073f(EncodingSetting encodingSetting) {
        if (encodingSetting == null) {
            return StringResource.getInstance().getText(AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN);
        }
        return encodingSetting.f44605a + ", " + encodingSetting.f44606b + ", " + encodingSetting.f44607c + ", " + encodingSetting.f44608d + ", " + encodingSetting.f44609e;
    }

    /* JADX INFO: renamed from: h */
    public static ProfileLevelValue m29074h(int i) {
        int i2;
        int i3 = 99;
        int i4 = 1485;
        if (i == 1) {
            i2 = 64;
        } else if (i != 2) {
            i4 = 11880;
            i2 = 4000;
            i3 = 1620;
            switch (i) {
                case 4:
                    i4 = POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS;
                    i2 = 192;
                    i3 = 396;
                    break;
                case 8:
                    i4 = 6000;
                    i2 = 384;
                    i3 = 396;
                    break;
                case 16:
                    i2 = 768;
                    i3 = 396;
                    break;
                case 32:
                    i2 = 2000;
                    i3 = 396;
                    break;
                case 64:
                    i4 = 19800;
                    i3 = 792;
                    break;
                case 128:
                    i4 = 20250;
                    break;
                case 256:
                    i4 = 40500;
                    i2 = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;
                    break;
                case 512:
                    i4 = 108000;
                    i3 = POBCommonConstants.DEFAULT_IMP_EXP_TIME_IN_SECONDS;
                    i2 = 14000;
                    break;
                case 1024:
                    i4 = 216000;
                    i3 = 5120;
                    i2 = 20000;
                    break;
                case 2048:
                    i2 = 20000;
                    i3 = 8192;
                    i4 = 245760;
                    break;
                case Buffer.SEGMENTING_THRESHOLD /* 4096 */:
                    i3 = 8192;
                    i4 = 245760;
                    i2 = 50000;
                    break;
                case 8192:
                    i4 = 522240;
                    i3 = 8704;
                    i2 = 50000;
                    break;
                case Http2.INITIAL_MAX_FRAME_SIZE /* 16384 */:
                    i4 = 589824;
                    i3 = 22080;
                    i2 = 135000;
                    break;
                case 32768:
                    i4 = 983040;
                    i3 = 36864;
                    i2 = 240000;
                    break;
                case NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST /* 65536 */:
                    i4 = 2073600;
                    i3 = 36864;
                    i2 = 240000;
                    break;
                case 131072:
                    i4 = 4177920;
                    i2 = 240000;
                    i3 = 139264;
                    break;
                case 262144:
                    i4 = 8355840;
                    i2 = 480000;
                    i3 = 139264;
                    break;
                case 524288:
                    i4 = 16711680;
                    i2 = 800000;
                    i3 = 139264;
                    break;
                default:
                    return null;
            }
        } else {
            i2 = 128;
        }
        ProfileLevelValue profileLevelValue = new ProfileLevelValue();
        profileLevelValue.maxMacroblocksPerFrame = i3;
        profileLevelValue.maxMacroblocksPerSecond = i4;
        profileLevelValue.maxBitRate = i2 * 1000;
        return profileLevelValue;
    }

    /* JADX INFO: renamed from: j */
    public static void m29075j(IllegalStateException illegalStateException, EncodingSetting encodingSetting, StringBuilder sb) {
        if (illegalStateException instanceof MediaCodec.CodecException) {
            MediaCodec.CodecException codecException = (MediaCodec.CodecException) illegalStateException;
            codecException.getDiagnosticInfo();
            try {
                codecException.getClass().getMethod("getErrorCode", null).invoke(codecException, null);
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            codecException.isRecoverable();
            codecException.isTransient();
            sb.append(m29073f(encodingSetting));
            sb.append(i60.m27266t(":\nCodec error occurred.", illegalStateException));
            s80.m32037L("MovieMaker.handleCodecException: DiagnosticInfo: " + codecException.getDiagnosticInfo());
        }
    }

    /* JADX INFO: renamed from: k */
    public static boolean m29076k(MediaCodecInfo mediaCodecInfo) {
        String[] supportedTypes;
        String name = mediaCodecInfo.getName();
        if (Build.VERSION.SDK_INT >= 29 && mediaCodecInfo.isAlias()) {
            mediaCodecInfo.getCanonicalName();
            return false;
        }
        if (mediaCodecInfo.isEncoder() && (supportedTypes = mediaCodecInfo.getSupportedTypes()) != null && supportedTypes.length > 0) {
            for (String str : supportedTypes) {
                if ("video/avc".equalsIgnoreCase(str)) {
                    if (!"SAMSUNG".equalsIgnoreCase(Build.MANUFACTURER) || !"OMX.SEC.AVC.Encoder".equals(name)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m29077l(MediaCodecInfo mediaCodecInfo) {
        if (Build.VERSION.SDK_INT >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        String lowerCase = mediaCodecInfo.getName().toLowerCase(Locale.ROOT);
        return lowerCase.startsWith("omx.google.") || lowerCase.startsWith("c2.android.");
    }

    /* JADX INFO: renamed from: m */
    public static void m29078m(MediaCodec mediaCodec, boolean z) {
        if (mediaCodec == null) {
            return;
        }
        if (z) {
            try {
                mediaCodec.stop();
            } catch (Exception unused) {
            }
        }
        try {
            mediaCodec.release();
        } catch (Exception unused2) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m29079a(int i, byte[] bArr) {
        if (bArr.length < 7) {
            this.f44600v = "Output data is not valid.";
            return;
        }
        zy1 zy1Var = new zy1(ByteBuffer.wrap(bArr), 2);
        zy1Var.m34063c(4095, 12);
        zy1Var.m34063c(0, 1);
        zy1Var.m34063c(0, 2);
        zy1Var.m34063c(1, 1);
        zy1Var.m34063c(1, 2);
        int iIntValue = ((Integer) C4553i.f41402k.getOrDefault(Integer.valueOf(this.f44597s), -1)).intValue();
        if (iIntValue == -1) {
            this.f44600v = "Sample rate is not supported: " + this.f44597s;
            return;
        }
        zy1Var.m34063c(iIntValue, 4);
        zy1Var.m34063c(0, 1);
        zy1Var.m34063c(this.f44598t, 3);
        zy1Var.m34063c(0, 1);
        zy1Var.m34063c(0, 1);
        zy1Var.m34063c(0, 1);
        zy1Var.m34063c(0, 1);
        zy1Var.m34063c(i + 7, 13);
        zy1Var.m34063c(2047, 11);
        zy1Var.m34063c(0, 2);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m29080b(FileOutputStream fileOutputStream) {
        try {
            if (fileOutputStream == null) {
                return true;
            }
            fileOutputStream.flush();
            try {
                return true;
            } catch (IOException unused) {
                return true;
            }
        } catch (IOException e) {
            this.f44600v = i60.m27266t("Failed to flush the output file.", e);
            try {
                return false;
            } catch (IOException unused2) {
                return false;
            }
        } finally {
            try {
                fileOutputStream.close();
            } catch (IOException unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final x03 m29081c(mq0 mq0Var) throws IOException {
        C4516h c4516h;
        long jPosition;
        long jPosition2;
        int i;
        final C4553i c4553i = new C4553i(mq0Var.f47436b);
        c4553i.f41403d = new h13();
        c4553i.f41408i = mq0Var;
        c4553i.f41409j = new ArrayList();
        C4516h c4516h2 = null;
        while (true) {
            C4516h c4516h3 = new C4516h();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(7);
            while (true) {
                if (byteBufferAllocate.position() >= 7) {
                    zy1 zy1Var = new zy1((ByteBuffer) byteBufferAllocate.rewind(), 1);
                    if (zy1Var.m34061a(12) != 4095) {
                        C4745jp.m28055k("Expected Start Word 0xfff");
                        return null;
                    }
                    zy1Var.m34061a(1);
                    zy1Var.m34061a(2);
                    c4516h3.f40513b = zy1Var.m34061a(1);
                    zy1Var.m34061a(2);
                    int iM34061a = zy1Var.m34061a(4);
                    c4516h3.f40512a = iM34061a;
                    c4516h3.f40514c = ((Integer) C4553i.f41402k.get(Integer.valueOf(iM34061a))).intValue();
                    zy1Var.m34061a(1);
                    c4516h3.f40515d = zy1Var.m34061a(3);
                    zy1Var.m34061a(1);
                    zy1Var.m34061a(1);
                    zy1Var.m34061a(1);
                    zy1Var.m34061a(1);
                    c4516h3.f40516e = zy1Var.m34061a(13);
                    zy1Var.m34061a(11);
                    if (zy1Var.m34061a(2) + 1 != 1) {
                        C4745jp.m28055k("This muxer can only work with 1 AAC frame per ADTS frame");
                        return null;
                    }
                    if (c4516h3.f40513b == 0) {
                        ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(2);
                        synchronized (mq0Var) {
                            mq0Var.f47435a.read(byteBufferAllocate2);
                        }
                    }
                    c4516h = c4516h3;
                    break;
                }
                synchronized (mq0Var) {
                    i = mq0Var.f47435a.read(byteBufferAllocate);
                }
                if (i == -1) {
                    c4516h = null;
                    break;
                }
            }
            if (c4516h == null) {
                c4553i.f41406g = c4516h2;
                double d = ((double) c4516h2.f40514c) / 1024.0d;
                double size = ((double) c4553i.f41409j.size()) / d;
                LinkedList linkedList = new LinkedList();
                ArrayList arrayList = c4553i.f41409j;
                int size2 = arrayList.size();
                long j = 0;
                int i2 = 0;
                while (i2 < size2) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    int i3 = size2;
                    int size3 = (int) ((eg2) obj).getSize();
                    j += (long) size3;
                    linkedList.add(Integer.valueOf(size3));
                    while (linkedList.size() > d) {
                        linkedList.pop();
                    }
                    if (linkedList.size() == ((int) d)) {
                        Iterator it = linkedList.iterator();
                        int iIntValue = 0;
                        while (it.hasNext()) {
                            iIntValue += ((Integer) it.next()).intValue();
                        }
                        double size4 = ((((double) iIntValue) * 8.0d) / ((double) linkedList.size())) * d;
                        if (size4 > c4553i.f41407h) {
                            c4553i.f41407h = (int) size4;
                        }
                    }
                    size2 = i3;
                }
                long j2 = (int) ((j * 8) / size);
                ig2 ig2Var = new ig2();
                c4553i.f41404e = ig2Var;
                C4460fh c4460fh = new C4460fh("mp4a");
                C4516h c4516h4 = c4553i.f41406g;
                int i4 = c4516h4.f40515d;
                if (i4 == 7) {
                    c4460fh.f39042d = 8;
                } else {
                    c4460fh.f39042d = i4;
                }
                c4460fh.f39044f = c4516h4.f40514c;
                c4460fh.f51377c = 1;
                c4460fh.f39043e = 16;
                bj0 bj0Var = new bj0();
                aj0 aj0Var = new aj0();
                aj0Var.f410c = 0;
                jf2 jf2Var = new jf2();
                jf2Var.f43002c = 2;
                aj0Var.f413f = jf2Var;
                v80 v80Var = new v80();
                v80Var.f54665c = 64;
                v80Var.f54666d = 5;
                v80Var.f54667e = 1536;
                v80Var.f54668f = c4553i.f41407h;
                v80Var.f54669g = j2;
                C4534hh c4534hh = new C4534hh(2);
                c4534hh.f40942i = -1;
                c4534hh.f40943j = -1;
                c4534hh.f40944k = -1;
                c4534hh.f40945l = -1;
                c4534hh.f47285b = 5;
                c4534hh.f40936c = 2;
                C4516h c4516h5 = c4553i.f41406g;
                c4534hh.f40937d = c4516h5.f40512a;
                c4534hh.f40938e = c4516h5.f40515d;
                v80Var.f54671i = c4534hh;
                aj0Var.f412e = v80Var;
                bj0Var.f2399e = aj0Var;
                c4460fh.m30444c(bj0Var);
                ig2Var.m30444c(c4460fh);
                c4553i.f41403d.f40582d = new Date();
                h13 h13Var = c4553i.f41403d;
                new Date();
                h13Var.getClass();
                h13 h13Var2 = c4553i.f41403d;
                h13Var2.f40580b = "eng";
                h13Var2.f40586h = 1.0f;
                h13Var2.f40581c = c4553i.f41406g.f40514c;
                long[] jArr = new long[c4553i.f41409j.size()];
                c4553i.f41405f = jArr;
                Arrays.fill(jArr, RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE);
                return new qg3(c4553i) { // from class: jp.ne.ibis.ibispaintx.app.glwtk.media.MovieMaker.2
                    {
                        this.f50848a = c4553i;
                    }

                    @Override // p000.x03
                    public List<lj0> getEdits() {
                        ArrayList arrayList2 = new ArrayList();
                        MovieMaker movieMaker = MovieMaker.this;
                        long jM29085i = movieMaker.m29085i();
                        int i5 = movieMaker.f44597s;
                        double d2 = movieMaker.f44596r / ((double) i5);
                        lj0 lj0Var = new lj0();
                        lj0Var.f46596a = i5;
                        lj0Var.f46597b = d2;
                        lj0Var.f46598c = jM29085i;
                        arrayList2.add(lj0Var);
                        return arrayList2;
                    }

                    @Override // p000.x03
                    public Map<pe2, long[]> getSampleGroups() {
                        HashMap map = new HashMap();
                        pe2 pe2Var = new pe2();
                        pe2Var.f49934a = (short) -1;
                        int size5 = c4553i.f41409j.size();
                        long[] jArr2 = new long[size5];
                        for (int i5 = 0; i5 < size5; i5++) {
                            jArr2[i5] = i5;
                        }
                        map.put(pe2Var, jArr2);
                        return map;
                    }
                };
            }
            C4516h c4516h6 = c4516h2 == null ? c4516h : c4516h2;
            synchronized (mq0Var) {
                jPosition = mq0Var.f47435a.position();
            }
            c4553i.f41409j.add(new C4479g(c4553i, jPosition, c4516h.f40516e - ((c4516h.f40513b == 0 ? 2 : 0) + 7)));
            synchronized (mq0Var) {
                jPosition2 = mq0Var.f47435a.position();
            }
            long j3 = (jPosition2 + ((long) c4516h.f40516e)) - ((long) ((c4516h.f40513b != 0 ? 0 : 2) + 7));
            synchronized (mq0Var) {
                mq0Var.f47435a.position(j3);
            }
            c4516h2 = c4516h6;
        }
    }

    /* JADX INFO: renamed from: d */
    public final MediaCodec m29082d(EncodingSetting encodingSetting, int i, int i2, int i3, double d, int i4, StringBuilder sb) {
        MediaCodec mediaCodecCreateByCodecName;
        ArrayList arrayList = this.f44601w;
        String str = encodingSetting.f44605a;
        if (str == null || str.length() <= 0 || encodingSetting.f44606b == 0 || encodingSetting.f44609e == -1 || i <= 0 || i2 <= 0 || i3 <= 0 || d <= 0.0d || Double.isInfinite(d) || Double.isNaN(d) || i4 <= 0) {
            sb.append(m29073f(encodingSetting));
            sb.append(":\n");
            sb.append(StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
            return null;
        }
        try {
            try {
                mediaCodecCreateByCodecName = MediaCodec.createByCodecName(encodingSetting.f44605a);
                try {
                    MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", i, i2);
                    mediaFormatCreateVideoFormat.setInteger("color-format", encodingSetting.f44606b);
                    mediaFormatCreateVideoFormat.setInteger(VastDefinitions.ATTR_MEDIA_FILE_BITRATE, i3);
                    mediaFormatCreateVideoFormat.setFloat("frame-rate", (float) d);
                    mediaFormatCreateVideoFormat.setInteger("i-frame-interval", i4);
                    int i5 = encodingSetting.f44607c;
                    if (i5 == 2) {
                        mediaFormatCreateVideoFormat.setInteger("profile", i5);
                        mediaFormatCreateVideoFormat.setInteger(AppLovinEventTypes.USER_COMPLETED_LEVEL, encodingSetting.f44608d);
                    }
                    mediaCodecCreateByCodecName.configure(mediaFormatCreateVideoFormat, (Surface) null, (MediaCrypto) null, 1);
                    return mediaCodecCreateByCodecName;
                } catch (IllegalArgumentException e) {
                    e = e;
                    m29073f(encodingSetting);
                    s80.m32037L("MovieMaker.createEncoder: Failed to configure the encoder: " + m29073f(encodingSetting));
                    sb.append(m29073f(encodingSetting));
                    sb.append(i60.m27266t(":\nFailed to configure the encoder.", e));
                    arrayList.add(encodingSetting);
                    s80.m32038M(e);
                    if (mediaCodecCreateByCodecName != null) {
                        m29078m(mediaCodecCreateByCodecName, false);
                    }
                    return null;
                } catch (IllegalStateException e2) {
                    e = e2;
                    m29073f(encodingSetting);
                    s80.m32037L("MovieMaker.createEncoder: Invalid codec state: " + m29073f(encodingSetting));
                    if (e instanceof MediaCodec.CodecException) {
                        m29075j(e, encodingSetting, sb);
                    } else {
                        sb.append(m29073f(encodingSetting));
                        sb.append(i60.m27266t(":\nInvalid codec state.", e));
                    }
                    arrayList.add(encodingSetting);
                    s80.m32038M(e);
                    if (mediaCodecCreateByCodecName != null) {
                        m29078m(mediaCodecCreateByCodecName, false);
                    }
                    return null;
                } catch (Exception e3) {
                    e = e3;
                    m29073f(encodingSetting);
                    s80.m32037L("MovieMaker.createEncoder: Failed to initialize the encoder: " + m29073f(encodingSetting));
                    sb.append(m29073f(encodingSetting));
                    sb.append(i60.m27266t(":\nFailed to initialize the encoder.", e));
                    arrayList.add(encodingSetting);
                    s80.m32038M(e);
                    if (mediaCodecCreateByCodecName != null) {
                        m29078m(mediaCodecCreateByCodecName, false);
                    }
                    return null;
                }
            } catch (IOException e4) {
                m29073f(encodingSetting);
                s80.m32037L("MovieMaker.createEncoder: Failed to create the encoder: " + m29073f(encodingSetting));
                sb.append(m29073f(encodingSetting));
                sb.append(i60.m27266t(":\nFailed to create the encoder.", e4));
                arrayList.add(encodingSetting);
                s80.m32038M(e4);
                return null;
            }
        } catch (IllegalArgumentException e5) {
            e = e5;
            mediaCodecCreateByCodecName = null;
        } catch (IllegalStateException e6) {
            e = e6;
            mediaCodecCreateByCodecName = null;
        } catch (Exception e7) {
            e = e7;
            mediaCodecCreateByCodecName = null;
        }
    }

    /* JADX INFO: renamed from: e */
    public final String m29083e() {
        return ml0.m30048o(new StringBuilder(), this.f44584f, ".aac");
    }

    /* JADX INFO: renamed from: g */
    public final String m29084g() {
        return ml0.m30048o(new StringBuilder(), this.f44584f, ".h264");
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:102:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:106:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:108:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:114:0x0206  */
    /* JADX WARN: Code duplicated, block: B:115:0x0212  */
    /* JADX WARN: Code duplicated, block: B:124:0x00d1 A[EDGE_INSN: B:124:0x00d1->B:44:0x00d1 BREAK  A[LOOP:0: B:13:0x005b->B:129:0x005b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x00cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x00e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x00d1 A[EDGE_INSN: B:128:0x00d1->B:44:0x00d1 BREAK  A[LOOP:0: B:13:0x005b->B:129:0x005b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x01b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:0x01bd A[EDGE_INSN: B:134:0x01bd->B:96:0x01bd BREAK  A[LOOP:1: B:64:0x011b->B:138:0x011b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x01a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x01bd A[EDGE_INSN: B:136:0x01bd->B:96:0x01bd BREAK  A[LOOP:1: B:64:0x011b->B:138:0x011b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x01bd A[EDGE_INSN: B:137:0x01bd->B:96:0x01bd BREAK  A[LOOP:1: B:64:0x011b->B:138:0x011b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x01ec A[EDGE_INSN: B:141:0x01ec->B:104:0x01ec BREAK  A[LOOP:2: B:98:0x01ca->B:103:0x01e2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:0x01e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00da  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:59:0x0107  */
    /* JADX WARN: Code duplicated, block: B:87:0x0191  */
    /* JADX WARN: Code duplicated, block: B:93:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:97:0x01bf  */
    /* JADX INFO: renamed from: i */
    public final int m29085i() {
        long j;
        int iDequeueOutputBuffer;
        long j2;
        long j3;
        int iDequeueOutputBuffer2;
        int i;
        ByteBuffer outputBuffer;
        int iRemaining;
        byte[] bArr;
        int i2;
        int i3;
        boolean z;
        int iAbs;
        ByteBuffer inputBuffer;
        int i4;
        boolean z2;
        ByteBuffer outputBuffer2;
        boolean z3;
        int iRemaining2;
        int i5 = this.f44599u;
        if (i5 >= 0) {
            return i5;
        }
        int i6 = 0;
        if (this.f44593o == null) {
            return 0;
        }
        int i7 = this.f44598t * 2048;
        byte[] bArr2 = new byte[i7];
        bArr2[0] = -1;
        int i8 = 1;
        bArr2[1] = 127;
        byte[] bArr3 = new byte[i7];
        try {
            MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("audio/mp4a-latm");
            mediaCodecCreateEncoderByType.configure(this.f44593o, (Surface) null, (MediaCrypto) null, 1);
            mediaCodecCreateEncoderByType.start();
            try {
                MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType("audio/mp4a-latm");
                MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", this.f44597s, this.f44598t);
                mediaFormatCreateAudioFormat.setByteBuffer("csd-0", ByteBuffer.wrap(new byte[]{18, 16}));
                mediaCodecCreateDecoderByType.configure(mediaFormatCreateAudioFormat, (Surface) null, (MediaCrypto) null, 0);
                mediaCodecCreateDecoderByType.start();
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                ArrayList arrayList = new ArrayList();
                int i9 = 0;
                int i10 = 0;
                boolean z4 = false;
                while (true) {
                    if (z4) {
                        arrayList = arrayList;
                        j = 10000;
                    } else {
                        ArrayList arrayList2 = arrayList;
                        int iDequeueInputBuffer = mediaCodecCreateEncoderByType.dequeueInputBuffer(10000L);
                        if (iDequeueInputBuffer >= 0) {
                            ByteBuffer inputBuffer2 = mediaCodecCreateEncoderByType.getInputBuffer(iDequeueInputBuffer);
                            if (inputBuffer2 == null || inputBuffer2.capacity() < i7) {
                                arrayList = arrayList2;
                                j = 10000;
                            } else {
                                byte[] bArr4 = i9 == 0 ? bArr2 : bArr3;
                                int i11 = i9 >= 3 ? i8 : i6;
                                inputBuffer2.clear();
                                inputBuffer2.put(bArr4, i6, bArr4.length);
                                int length = bArr4.length;
                                MediaCodec mediaCodec = mediaCodecCreateEncoderByType;
                                long j4 = (((long) i9) * 1024000000) / ((long) this.f44597s);
                                int i12 = i11 != 0 ? 4 : i6;
                                int i13 = i9;
                                bArr2 = bArr2;
                                arrayList = arrayList2;
                                mediaCodecCreateEncoderByType = mediaCodec;
                                j = 10000;
                                mediaCodecCreateEncoderByType.queueInputBuffer(iDequeueInputBuffer, 0, length, j4, i12);
                                i9 = i13 + 1;
                                i10 = 0;
                                if (i11 != 0) {
                                    z4 = true;
                                }
                            }
                            iDequeueOutputBuffer = mediaCodecCreateEncoderByType.dequeueOutputBuffer(bufferInfo, j);
                            if (iDequeueOutputBuffer < 0) {
                                i10++;
                                if (i10 > 10) {
                                    break;
                                }
                                i6 = 0;
                                i8 = 1;
                            } else {
                                i4 = bufferInfo.flags;
                                if ((i4 & 2) != 0) {
                                    mediaCodecCreateEncoderByType.releaseOutputBuffer(iDequeueOutputBuffer, false);
                                    i6 = 0;
                                    i8 = 1;
                                } else {
                                    if ((i4 & 4) != 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    outputBuffer2 = mediaCodecCreateEncoderByType.getOutputBuffer(iDequeueOutputBuffer);
                                    if (outputBuffer2 != null || (iRemaining2 = outputBuffer2.remaining()) <= 0) {
                                        z3 = false;
                                    } else {
                                        byte[] bArr5 = new byte[iRemaining2];
                                        z3 = false;
                                        outputBuffer2.get(bArr5, 0, iRemaining2);
                                        arrayList.add(bArr5);
                                        i10 = 0;
                                    }
                                    mediaCodecCreateEncoderByType.releaseOutputBuffer(iDequeueOutputBuffer, z3);
                                    if (z2) {
                                        break;
                                    }
                                    arrayList = arrayList;
                                    bArr2 = bArr2;
                                    i6 = 0;
                                    i8 = 1;
                                }
                            }
                        } else {
                            j = 10000;
                            arrayList = arrayList2;
                        }
                    }
                    i9 = i9;
                    iDequeueOutputBuffer = mediaCodecCreateEncoderByType.dequeueOutputBuffer(bufferInfo, j);
                    if (iDequeueOutputBuffer < 0) {
                        i10++;
                        if (i10 > 10) {
                            break;
                            break;
                        }
                        i6 = 0;
                        i8 = 1;
                    } else {
                        i4 = bufferInfo.flags;
                        if ((i4 & 2) != 0) {
                            mediaCodecCreateEncoderByType.releaseOutputBuffer(iDequeueOutputBuffer, false);
                            i6 = 0;
                            i8 = 1;
                        } else {
                            if ((i4 & 4) != 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            outputBuffer2 = mediaCodecCreateEncoderByType.getOutputBuffer(iDequeueOutputBuffer);
                            if (outputBuffer2 != null) {
                                z3 = false;
                            } else {
                                z3 = false;
                            }
                            mediaCodecCreateEncoderByType.releaseOutputBuffer(iDequeueOutputBuffer, z3);
                            if (z2) {
                                break;
                                break;
                            }
                            arrayList = arrayList;
                            bArr2 = bArr2;
                            i6 = 0;
                            i8 = 1;
                        }
                    }
                }
                m29078m(mediaCodecCreateEncoderByType, true);
                long j5 = 0;
                int i14 = 0;
                int i15 = 0;
                int i16 = 0;
                int i17 = 0;
                int i18 = 0;
                boolean z5 = false;
                while (true) {
                    if (z5) {
                        mediaCodecCreateDecoderByType = mediaCodecCreateDecoderByType;
                        j2 = j5;
                        j3 = 10000;
                        iDequeueOutputBuffer2 = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo, j3);
                        if (iDequeueOutputBuffer2 < 0) {
                            i = i18 + 1;
                            if (i > 10) {
                                break;
                            }
                            j5 = j2;
                            i18 = i;
                            j = j3;
                        } else {
                            outputBuffer = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer2);
                            if (outputBuffer == null) {
                                break;
                            }
                            iRemaining = outputBuffer.remaining();
                            bArr = new byte[iRemaining];
                            outputBuffer.get(bArr, 0, iRemaining);
                            i2 = 0;
                            while (true) {
                                i3 = i2 + 1;
                                if (i3 < iRemaining) {
                                    break;
                                }
                                iAbs = Math.abs((int) ((short) (((bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))));
                                if (iAbs > i15) {
                                    i15 = iAbs;
                                    i14 = i16;
                                }
                                i16++;
                                i2 += this.f44598t * 2;
                            }
                            if ((bufferInfo.flags & 4) != 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            mediaCodecCreateDecoderByType.releaseOutputBuffer(iDequeueOutputBuffer2, false);
                            if (z) {
                                break;
                            }
                            j5 = j2;
                            i18 = 0;
                            j = 10000;
                        }
                    } else {
                        int iDequeueInputBuffer2 = mediaCodecCreateDecoderByType.dequeueInputBuffer(j);
                        if (iDequeueInputBuffer2 < 0 || (inputBuffer = mediaCodecCreateDecoderByType.getInputBuffer(iDequeueInputBuffer2)) == null) {
                            mediaCodecCreateDecoderByType = mediaCodecCreateDecoderByType;
                            j2 = j5;
                            j3 = 10000;
                        } else if (i17 < arrayList.size()) {
                            byte[] bArr6 = (byte[]) arrayList.get(i17);
                            if (inputBuffer.capacity() < bArr6.length) {
                                mediaCodecCreateDecoderByType = mediaCodecCreateDecoderByType;
                                arrayList = arrayList;
                                break;
                            }
                            boolean z6 = i17 >= arrayList.size() + (-1);
                            inputBuffer.clear();
                            inputBuffer.put(bArr6, 0, bArr6.length);
                            MediaCodec mediaCodec2 = mediaCodecCreateDecoderByType;
                            long j6 = j5;
                            mediaCodec2.queueInputBuffer(iDequeueInputBuffer2, 0, bArr6.length, j6, z6 ? 4 : 0);
                            long j7 = (1024000000 / ((long) this.f44597s)) + j6;
                            i17++;
                            if (z6) {
                                z5 = true;
                            }
                            j2 = j7;
                            mediaCodecCreateDecoderByType = mediaCodec2;
                            j3 = 10000;
                            i18 = 0;
                        } else {
                            MediaCodec mediaCodec3 = mediaCodecCreateDecoderByType;
                            j2 = j5;
                            mediaCodec3.queueInputBuffer(iDequeueInputBuffer2, 0, 0, j2, 4);
                            mediaCodecCreateDecoderByType = mediaCodec3;
                            j3 = 10000;
                            z5 = true;
                        }
                        iDequeueOutputBuffer2 = mediaCodecCreateDecoderByType.dequeueOutputBuffer(bufferInfo, j3);
                        if (iDequeueOutputBuffer2 < 0) {
                            i = i18 + 1;
                            if (i > 10) {
                                break;
                                break;
                            }
                            j5 = j2;
                            i18 = i;
                            j = j3;
                        } else {
                            outputBuffer = mediaCodecCreateDecoderByType.getOutputBuffer(iDequeueOutputBuffer2);
                            if (outputBuffer == null) {
                                break;
                                break;
                            }
                            iRemaining = outputBuffer.remaining();
                            bArr = new byte[iRemaining];
                            outputBuffer.get(bArr, 0, iRemaining);
                            i2 = 0;
                            while (true) {
                                i3 = i2 + 1;
                                if (i3 < iRemaining) {
                                    break;
                                    break;
                                }
                                iAbs = Math.abs((int) ((short) (((bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))));
                                if (iAbs > i15) {
                                    i15 = iAbs;
                                    i14 = i16;
                                }
                                i16++;
                                i2 += this.f44598t * 2;
                            }
                            if ((bufferInfo.flags & 4) != 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            mediaCodecCreateDecoderByType.releaseOutputBuffer(iDequeueOutputBuffer2, false);
                            if (z) {
                                break;
                                break;
                            }
                            j5 = j2;
                            i18 = 0;
                            j = 10000;
                        }
                    }
                }
                m29078m(mediaCodecCreateDecoderByType, true);
                arrayList.size();
                this.f44599u = i14;
                return i14;
            } catch (IOException unused) {
                m29078m(mediaCodecCreateEncoderByType, true);
                return 0;
            }
        } catch (IOException unused2) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m29086n() {
        File file = new File(m29083e());
        if (file.exists()) {
            file.delete();
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m29087o() {
        File file = new File(m29084g());
        if (file.exists()) {
            file.delete();
        }
    }

    public void requestCancel() {
        this.f44602x = true;
    }

    /* JADX WARN: Code duplicated, block: B:161:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:239:0x042f  */
    /* JADX WARN: Code duplicated, block: B:255:0x044a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0197  */
    /* JADX WARN: Instruction removed from duplicated block: B:239:0x042f, please report this as an issue */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14, types: [android.media.MediaCodec$BufferInfo, java.nio.ByteBuffer[], jp.ne.ibis.ibispaintx.app.glwtk.media.MovieMaker$EncodingSetting] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18, types: [android.media.MediaCodec$BufferInfo, java.nio.ByteBuffer[], jp.ne.ibis.ibispaintx.app.glwtk.media.MovieMaker$EncodingSetting] */
    /* JADX WARN: Type inference failed for: r2v19 */
    public boolean start(String str, int i, int i2, int i3, float f, int i4) {
        int i5;
        ArrayList arrayList;
        String str2;
        boolean z;
        boolean z2;
        ?? r2;
        ?? r3;
        int[] iArr;
        ArrayList arrayList2;
        int i6;
        EncodingSetting encodingSetting;
        int i7;
        ArrayList arrayList3;
        char c;
        ArrayList arrayList4;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        ProfileLevelValue profileLevelValueM29074h;
        int i8;
        ArrayList arrayList5;
        MediaCodecInfo.CodecCapabilities capabilitiesForType;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        int i9 = i;
        int i10 = i2;
        int i11 = i3;
        if (this.f44580b != null && this.f44585g != null) {
            return true;
        }
        if (str == null || str.length() <= 0 || i9 <= 0 || i10 <= 0 || i11 <= 0 || f <= 0.0f || i4 <= 0) {
            this.f44600v = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            return false;
        }
        int movieBaseSize = (getMovieBaseSize() >> 16) & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
        int movieBaseSize2 = 65535 & getMovieBaseSize();
        if (i9 % movieBaseSize != 0 || i10 % movieBaseSize2 != 0) {
            this.f44600v = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            return false;
        }
        this.f44579a = null;
        this.f44581c = null;
        this.f44582d = null;
        this.f44583e = null;
        this.f44584f = str;
        this.f44586h = i9;
        this.f44587i = i10;
        this.f44588j = i11;
        this.f44589k = f;
        this.f44590l = i4;
        this.f44591m = 0;
        this.f44600v = null;
        this.f44602x = false;
        String str3 = "video/avc";
        if (i9 <= 0 || i10 <= 0 || i11 <= 0 || i5 <= 0) {
            arrayList = null;
        } else {
            double d = f;
            if (Double.isInfinite(d) || Double.isNaN(d)) {
                arrayList = null;
            } else {
                MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
                ArrayList arrayList6 = new ArrayList(codecInfos.length);
                int length = codecInfos.length;
                int i12 = 1;
                int i13 = 0;
                while (i13 < length) {
                    MediaCodecInfo mediaCodecInfo = codecInfos[i13];
                    int i14 = i5;
                    String name = mediaCodecInfo.getName();
                    if (m29076k(mediaCodecInfo)) {
                        try {
                            capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str3);
                        } catch (IllegalArgumentException e) {
                            s80.m32037L("MovieMaker.getEncodingSettingList: Failed to get capabilities of codec: " + name);
                            s80.m32038M(e);
                            capabilitiesForType = null;
                        }
                        if (capabilitiesForType != null) {
                            EncoderInfo encoderInfo = new EncoderInfo();
                            encoderInfo.codecName = name;
                            encoderInfo.capabilities = capabilitiesForType;
                            MediaCodecInfo.CodecCapabilities codecCapabilities = capabilitiesForType;
                            encoderInfo.hasBug = "omx.mtk.video.encoder.avc".equals(mediaCodecInfo.getName().toLowerCase(Locale.ROOT));
                            encoderInfo.isSupported = (name == null || name.isEmpty() || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) ? false : videoCapabilities.areSizeAndRateSupported(i9, i10, d);
                            encoderInfo.isHardwareAccelerated = Build.VERSION.SDK_INT < 29 ? !m29077l(mediaCodecInfo) : mediaCodecInfo.isHardwareAccelerated();
                            encoderInfo.isSoftware = m29077l(mediaCodecInfo);
                            arrayList6.add(encoderInfo);
                        }
                    } else {
                        str3 = str3;
                    }
                    i13++;
                    i5 = i14;
                    str3 = str3;
                }
                int i15 = i5;
                if (arrayList6.size() > 0) {
                    Collections.sort(arrayList6, new C49941());
                }
                ArrayList arrayList7 = new ArrayList(arrayList6.size() * 2);
                int size = arrayList6.size();
                int i16 = 0;
                while (i16 < size) {
                    Object obj = arrayList6.get(i16);
                    int i17 = i16 + 1;
                    EncoderInfo encoderInfo2 = (EncoderInfo) obj;
                    String str4 = encoderInfo2.codecName;
                    MediaCodecInfo.CodecCapabilities codecCapabilities2 = encoderInfo2.capabilities;
                    if (codecCapabilities2 == null || (iArr = codecCapabilities2.colorFormats) == null || iArr.length <= 0) {
                        i6 = size;
                        arrayList2 = null;
                    } else {
                        arrayList2 = new ArrayList(codecCapabilities2.colorFormats.length);
                        int[] iArr2 = codecCapabilities2.colorFormats;
                        int length2 = iArr2.length;
                        int i18 = 0;
                        while (i18 < length2) {
                            int i19 = size;
                            int i20 = iArr2[i18];
                            int i21 = i18;
                            if (i20 != 39 && i20 != 2130706688) {
                                switch (i20) {
                                    case 19:
                                    case 20:
                                        encodingSetting = new EncodingSetting();
                                        encodingSetting.f44605a = str4;
                                        encodingSetting.f44606b = i20;
                                        encodingSetting.f44609e = 0;
                                        break;
                                    case 21:
                                        encodingSetting = new EncodingSetting();
                                        encodingSetting.f44605a = str4;
                                        encodingSetting.f44606b = i20;
                                        encodingSetting.f44609e = i12;
                                        break;
                                    default:
                                        encodingSetting = null;
                                        break;
                                }
                            } else {
                                encodingSetting = new EncodingSetting();
                                encodingSetting.f44605a = str4;
                                encodingSetting.f44606b = i20;
                                encodingSetting.f44609e = i12;
                            }
                            if (encodingSetting != null) {
                                arrayList2.add(encodingSetting);
                            }
                            i18 = i21 + 1;
                            size = i19;
                            i12 = 1;
                        }
                        i6 = size;
                    }
                    String str5 = encoderInfo2.codecName;
                    MediaCodecInfo.CodecCapabilities codecCapabilities3 = encoderInfo2.capabilities;
                    if (str5 == null || str5.length() <= 0 || codecCapabilities3 == null || i9 <= 0 || i10 <= 0 || i15 <= 0 || i11 <= 0 || arrayList2 == null || arrayList2.size() <= 0 || (codecProfileLevelArr = codecCapabilities3.profileLevels) == null || codecProfileLevelArr.length <= 0) {
                        i7 = i17;
                        arrayList3 = arrayList6;
                        c = 2;
                        arrayList4 = null;
                    } else {
                        int length3 = codecProfileLevelArr.length;
                        int i22 = 0;
                        int i23 = 0;
                        int i24 = 0;
                        while (i22 < length3) {
                            MediaCodecInfo.CodecProfileLevel codecProfileLevel = codecProfileLevelArr[i22];
                            MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr2 = codecProfileLevelArr;
                            int i25 = codecProfileLevel.profile;
                            int i26 = length3;
                            int i27 = codecProfileLevel.level;
                            if (!(i25 == 2 || i25 == 1) || (profileLevelValueM29074h = m29074h(i27)) == null) {
                                i8 = i17;
                                arrayList5 = arrayList6;
                            } else {
                                int i28 = profileLevelValueM29074h.maxMacroblocksPerSecond;
                                i8 = i17;
                                int i29 = profileLevelValueM29074h.maxMacroblocksPerFrame;
                                int i30 = profileLevelValueM29074h.maxBitRate;
                                int i31 = i9 / 16;
                                if (i31 * 16 < i9) {
                                    i31++;
                                }
                                int i32 = i10 / 16;
                                if (i32 * 16 < i10) {
                                    i32++;
                                }
                                int i33 = i31 * i32;
                                arrayList5 = arrayList6;
                                float fCeil = (int) Math.ceil(i33 * f);
                                int i34 = codecProfileLevel.profile;
                                int i35 = codecProfileLevel.level;
                                if (i33 <= i29 && fCeil <= i28 && i11 <= i30) {
                                    if (i34 == 2 && i23 == 0) {
                                        i23 = i35;
                                    } else if (i34 == 1 && i24 == 0) {
                                        i24 = i35;
                                    }
                                }
                            }
                            i22++;
                            i9 = i;
                            codecProfileLevelArr = codecProfileLevelArr2;
                            length3 = i26;
                            i17 = i8;
                            arrayList6 = arrayList5;
                        }
                        i7 = i17;
                        arrayList3 = arrayList6;
                        if (i23 > 0 || i24 > 0) {
                            arrayList4 = new ArrayList(arrayList2.size() * ((i23 <= 0 || i24 <= 0) ? 1 : 2));
                            if (i23 > 0) {
                                int size2 = arrayList2.size();
                                int i36 = 0;
                                while (i36 < size2) {
                                    Object obj2 = arrayList2.get(i36);
                                    i36++;
                                    EncodingSetting encodingSetting2 = new EncodingSetting((EncodingSetting) obj2);
                                    encodingSetting2.f44607c = 2;
                                    encodingSetting2.f44608d = i23;
                                    arrayList4.add(encodingSetting2);
                                }
                            }
                            c = 2;
                            if (i24 > 0) {
                                int size3 = arrayList2.size();
                                int i37 = 0;
                                while (i37 < size3) {
                                    Object obj3 = arrayList2.get(i37);
                                    i37++;
                                    EncodingSetting encodingSetting3 = new EncodingSetting((EncodingSetting) obj3);
                                    encodingSetting3.f44607c = 1;
                                    encodingSetting3.f44608d = i24;
                                    arrayList4.add(encodingSetting3);
                                }
                            }
                        } else {
                            arrayList4 = null;
                            c = 2;
                        }
                    }
                    if (arrayList4 != null && arrayList4.size() > 0) {
                        arrayList7.addAll(arrayList4);
                    }
                    i9 = i;
                    size = i6;
                    i16 = i7;
                    arrayList6 = arrayList3;
                    i12 = 1;
                }
                arrayList = arrayList7;
            }
        }
        ArrayList arrayList8 = this.f44601w;
        if (arrayList != null && arrayList.size() > 0) {
            HashSet hashSet = new HashSet(arrayList8.size());
            hashSet.addAll(arrayList8);
            ArrayList arrayList9 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                EncodingSetting encodingSetting4 = (EncodingSetting) it.next();
                if (encodingSetting4 != null) {
                    boolean z3 = "OMX.IMG.TOPAZ.VIDEO.Encoder".equals(encodingSetting4.f44605a) && encodingSetting4.f44606b == 19;
                    if (!z3 && hashSet.contains(encodingSetting4)) {
                        z3 = true;
                    }
                    if (z3) {
                        it.remove();
                    }
                }
            }
            arrayList.addAll(arrayList9);
        }
        if (arrayList == null || arrayList.size() <= 0) {
            this.f44600v = "There is no AVC encoder on this device.";
            return false;
        }
        StringBuilder sb = new StringBuilder();
        int size4 = arrayList.size();
        int i38 = 0;
        while (i38 < size4) {
            int i39 = i38 + 1;
            EncodingSetting encodingSetting5 = (EncodingSetting) arrayList.get(i38);
            if (encodingSetting5 != null && (str2 = encodingSetting5.f44605a) != null && str2.length() > 0 && encodingSetting5.f44606b != 0 && encodingSetting5.f44609e != -1) {
                try {
                    MediaCodec mediaCodecM29082d = m29082d(encodingSetting5, i, i10, i11, f, i4, sb);
                    this.f44580b = mediaCodecM29082d;
                    if (mediaCodecM29082d != null) {
                        mediaCodecM29082d.start();
                        try {
                            this.f44581c = new MediaCodec.BufferInfo();
                            this.f44582d = this.f44580b.getInputBuffers();
                            this.f44583e = this.f44580b.getOutputBuffers();
                            this.f44579a = encodingSetting5;
                        } catch (IllegalStateException e2) {
                            e = e2;
                            z2 = true;
                            m29073f(encodingSetting5);
                            if (e instanceof MediaCodec.CodecException) {
                                m29075j(e, encodingSetting5, sb);
                            } else {
                                s80.m32037L("MovieMaker.start: Invalid codec state: " + m29073f(encodingSetting5));
                                sb.append(m29073f(encodingSetting5));
                                sb.append(i60.m27266t(":\nInvalid codec state.", e));
                            }
                            arrayList8.add(encodingSetting5);
                            MediaCodec mediaCodec = this.f44580b;
                            if (mediaCodec != null) {
                                m29078m(mediaCodec, z2);
                                r3 = 0;
                                this.f44580b = null;
                            } else {
                                r3 = 0;
                            }
                            this.f44581c = r3;
                            this.f44582d = r3;
                            this.f44583e = r3;
                            this.f44579a = r3;
                            s80.m32038M(e);
                        } catch (Exception e3) {
                            e = e3;
                            z = true;
                            s80.m32037L("MovieMaker.start: Failed to start the encoder: " + m29073f(encodingSetting5));
                            sb.append(m29073f(encodingSetting5));
                            sb.append(i60.m27266t(":\nFailed to start the encoder.", e));
                            arrayList8.add(encodingSetting5);
                            MediaCodec mediaCodec2 = this.f44580b;
                            if (mediaCodec2 != null) {
                                m29078m(mediaCodec2, z);
                                r2 = 0;
                                this.f44580b = null;
                            } else {
                                r2 = 0;
                            }
                            this.f44581c = r2;
                            this.f44582d = r2;
                            this.f44583e = r2;
                            this.f44579a = r2;
                            s80.m32038M(e);
                        }
                    }
                } catch (IllegalStateException e4) {
                    e = e4;
                    z2 = false;
                } catch (Exception e5) {
                    e = e5;
                    z = false;
                }
                if (this.f44579a != null) {
                    if (this.f44579a != null) {
                        this.f44600v = "Failed to start encoding.\n" + sb.toString().trim();
                        return false;
                    }
                    try {
                        this.f44585g = new FileOutputStream(m29084g());
                        return true;
                    } catch (FileNotFoundException e6) {
                        m29084g();
                        this.f44600v = i60.m27266t("Can't open the output file.", e6);
                        m29078m(this.f44580b, true);
                        this.f44580b = null;
                        this.f44581c = null;
                        this.f44582d = null;
                        this.f44583e = null;
                        this.f44579a = null;
                        return false;
                    }
                }
                sb.append('\n');
            }
            i10 = i2;
            i11 = i3;
            i38 = i39;
        }
        if (this.f44579a != null) {
            this.f44585g = new FileOutputStream(m29084g());
            return true;
        }
        this.f44600v = "Failed to start encoding.\n" + sb.toString().trim();
        return false;
    }

    public boolean startWithAudio(String str, int i, int i2, int i3, float f, int i4, int i5, int i6, int i7) {
        if (start(str, i, i2, i3, f, i4)) {
            if (this.f44592n != null && this.f44595q != null) {
                return true;
            }
            if (i5 <= 0 || i6 <= 0 || i7 <= 0) {
                this.f44600v = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
                return false;
            }
            MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", i5, i6);
            this.f44593o = mediaFormatCreateAudioFormat;
            mediaFormatCreateAudioFormat.setInteger(VastDefinitions.ATTR_MEDIA_FILE_BITRATE, i7);
            this.f44593o.setInteger("aac-profile", 2);
            this.f44593o.setInteger("max-input-size", i6 * 8192);
            this.f44597s = i5;
            this.f44598t = i6;
            this.f44596r = 0L;
            m29085i();
            try {
                MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("audio/mp4a-latm");
                this.f44592n = mediaCodecCreateEncoderByType;
                mediaCodecCreateEncoderByType.configure(this.f44593o, (Surface) null, (MediaCrypto) null, 1);
                this.f44592n.start();
                this.f44594p = new MediaCodec.BufferInfo();
                try {
                    this.f44595q = new FileOutputStream(m29083e());
                    return true;
                } catch (FileNotFoundException e) {
                    i60.m27266t("Can't open the audio output file.", e);
                    m29078m(this.f44592n, true);
                    this.f44592n = null;
                    this.f44594p = null;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    public static class EncodingSetting {

        /* JADX INFO: renamed from: a */
        public String f44605a;

        /* JADX INFO: renamed from: b */
        public int f44606b;

        /* JADX INFO: renamed from: c */
        public int f44607c;

        /* JADX INFO: renamed from: d */
        public int f44608d;

        /* JADX INFO: renamed from: e */
        public int f44609e;

        public EncodingSetting(EncodingSetting encodingSetting) {
            this.f44605a = encodingSetting.f44605a;
            this.f44606b = encodingSetting.f44606b;
            this.f44607c = encodingSetting.f44607c;
            this.f44608d = encodingSetting.f44608d;
            this.f44609e = encodingSetting.f44609e;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            EncodingSetting encodingSetting = (EncodingSetting) obj;
            if (this.f44606b != encodingSetting.f44606b || this.f44607c != encodingSetting.f44607c || this.f44608d != encodingSetting.f44608d || this.f44609e != encodingSetting.f44609e) {
                return false;
            }
            String str = this.f44605a;
            String str2 = encodingSetting.f44605a;
            if (str != null) {
                return str.equals(str2);
            }
            return str2 == null;
        }

        public int hashCode() {
            String str = this.f44605a;
            return ((((((((str != null ? str.hashCode() : 0) * 31) + this.f44606b) * 31) + this.f44607c) * 31) + this.f44608d) * 31) + this.f44609e;
        }

        public EncodingSetting() {
            this.f44605a = null;
            this.f44606b = 0;
            this.f44607c = 1;
            this.f44608d = 0;
            this.f44609e = -1;
        }
    }
}
