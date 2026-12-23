package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbManager;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.media.AudioTrack;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.widget.Toast;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.internal.ServerProtocol;
import com.facebook.login.widget.ProfilePictureView;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Timer;
import jp.p149ne.ibis.ibispaintx.app.digitalstylus.DigitalStylusController;
import jp.p149ne.ibis.ibispaintx.app.glwtk.Pointer;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class cp2 extends BroadcastReceiver {

    /* JADX INFO: renamed from: E */
    public MediaSession f36232E;

    /* JADX INFO: renamed from: F */
    public int f36233F;

    /* JADX INFO: renamed from: G */
    public int f36234G;

    /* JADX INFO: renamed from: H */
    public boolean f36235H;

    /* JADX INFO: renamed from: I */
    public float f36236I;

    /* JADX INFO: renamed from: J */
    public float f36237J;

    /* JADX INFO: renamed from: K */
    public float f36238K;

    /* JADX INFO: renamed from: L */
    public boolean f36239L;

    /* JADX INFO: renamed from: M */
    public boolean f36240M;

    /* JADX INFO: renamed from: N */
    public float f36241N;

    /* JADX INFO: renamed from: O */
    public boolean f36242O;

    /* JADX INFO: renamed from: P */
    public double f36243P;

    /* JADX INFO: renamed from: Q */
    public boolean f36244Q;

    /* JADX INFO: renamed from: R */
    public float f36245R;

    /* JADX INFO: renamed from: S */
    public float f36246S;

    /* JADX INFO: renamed from: T */
    public float f36247T;

    /* JADX INFO: renamed from: U */
    public float f36248U;

    /* JADX INFO: renamed from: V */
    public int f36249V;

    /* JADX INFO: renamed from: W */
    public float f36250W;

    /* JADX INFO: renamed from: X */
    public float f36251X;

    /* JADX INFO: renamed from: Y */
    public float f36252Y;

    /* JADX INFO: renamed from: Z */
    public float f36253Z;

    /* JADX INFO: renamed from: a */
    public final Context f36254a;

    /* JADX INFO: renamed from: a0 */
    public int f36255a0;

    /* JADX INFO: renamed from: b0 */
    public final boolean f36257b0;

    /* JADX INFO: renamed from: c0 */
    public boolean f36259c0;

    /* JADX INFO: renamed from: d0 */
    public final ii3 f36261d0;

    /* JADX INFO: renamed from: e */
    public AudioRecord f36262e;

    /* JADX INFO: renamed from: e0 */
    public boolean f36263e0;

    /* JADX INFO: renamed from: f0 */
    public float f36265f0;

    /* JADX INFO: renamed from: g0 */
    public boolean f36267g0;

    /* JADX INFO: renamed from: h0 */
    public Thread f36269h0;

    /* JADX INFO: renamed from: i0 */
    public long f36271i0;

    /* JADX INFO: renamed from: j0 */
    public final float[] f36273j0;

    /* JADX INFO: renamed from: k0 */
    public final float[] f36275k0;

    /* JADX INFO: renamed from: l0 */
    public int f36277l0;

    /* JADX INFO: renamed from: m0 */
    public final boolean f36279m0;

    /* JADX INFO: renamed from: n0 */
    public final boolean f36281n0;

    /* JADX INFO: renamed from: o0 */
    public bp2 f36283o0;

    /* JADX INFO: renamed from: p0 */
    public final String f36285p0;

    /* JADX INFO: renamed from: q0 */
    public final String f36287q0;

    /* JADX INFO: renamed from: r0 */
    public final String f36289r0;

    /* JADX INFO: renamed from: s0 */
    public long f36291s0;

    /* JADX INFO: renamed from: b */
    public byte[] f36256b = new byte[f36227t0];

    /* JADX INFO: renamed from: c */
    public float f36258c = 9000.0f;

    /* JADX INFO: renamed from: t0 */
    public static final int f36227t0 = Math.max(AudioRecord.getMinBufferSize(44100, 12, 2), 2940);

    /* JADX INFO: renamed from: d */
    public AudioTrack f36260d = null;

    /* JADX INFO: renamed from: f */
    public boolean f36264f = false;

    /* JADX INFO: renamed from: g */
    public int f36266g = 0;

    /* JADX INFO: renamed from: h */
    public float f36268h = 0.0f;

    /* JADX INFO: renamed from: i */
    public float f36270i = 0.0f;

    /* JADX INFO: renamed from: j */
    public final int f36272j = 2;

    /* JADX INFO: renamed from: k */
    public boolean f36274k = false;

    /* JADX INFO: renamed from: l */
    public boolean f36276l = false;

    /* JADX INFO: renamed from: m */
    public boolean f36278m = false;

    /* JADX INFO: renamed from: n */
    public boolean f36280n = false;

    /* JADX INFO: renamed from: o */
    public boolean f36282o = false;

    /* JADX INFO: renamed from: p */
    public float f36284p = 405.0f;

    /* JADX INFO: renamed from: q */
    public float f36286q = 0.0f;

    /* JADX INFO: renamed from: r */
    public float f36288r = 0.0f;

    /* JADX INFO: renamed from: s */
    public boolean f36290s = true;

    /* JADX INFO: renamed from: t */
    public int f36292t = 0;

    /* JADX INFO: renamed from: u */
    public zo2 f36293u = null;

    /* JADX INFO: renamed from: v */
    public int f36294v = -1;

    /* JADX INFO: renamed from: w */
    public int f36295w = -1;

    /* JADX INFO: renamed from: x */
    public float f36296x = 999.0f;

    /* JADX INFO: renamed from: y */
    public float f36297y = 999.0f;

    /* JADX INFO: renamed from: z */
    public boolean f36298z = false;

    /* JADX INFO: renamed from: A */
    public long f36228A = 0;

    /* JADX INFO: renamed from: B */
    public boolean f36229B = true;

    /* JADX INFO: renamed from: C */
    public boolean f36230C = false;

    /* JADX INFO: renamed from: D */
    public boolean f36231D = false;

    public cp2(Context context) {
        this.f36254a = null;
        new ArrayList();
        this.f36232E = null;
        this.f36233F = -1;
        this.f36234G = 0;
        this.f36235H = false;
        this.f36236I = 0.0f;
        this.f36237J = 0.0f;
        this.f36238K = 0.0f;
        this.f36239L = false;
        this.f36240M = false;
        this.f36241N = 0.0f;
        this.f36242O = false;
        this.f36243P = 0.0d;
        this.f36244Q = false;
        this.f36245R = 0.0f;
        this.f36246S = 0.0f;
        this.f36247T = 0.0f;
        this.f36248U = 0.0f;
        this.f36249V = 0;
        this.f36250W = 0.0f;
        this.f36251X = 0.0f;
        this.f36252Y = 0.0f;
        this.f36253Z = 0.0f;
        this.f36255a0 = 0;
        this.f36257b0 = true;
        this.f36259c0 = false;
        this.f36263e0 = false;
        this.f36265f0 = 80.0f;
        this.f36267g0 = true;
        this.f36269h0 = null;
        this.f36271i0 = 0L;
        this.f36273j0 = new float[4];
        this.f36275k0 = new float[4];
        this.f36277l0 = 0;
        this.f36279m0 = true;
        this.f36281n0 = true;
        this.f36283o0 = null;
        this.f36285p0 = "__sonarpen_profile";
        this.f36287q0 = "__sonarpen_loaded";
        this.f36289r0 = "__sonarpen_bypass";
        this.f36291s0 = 0L;
        this.f36254a = context;
        this.f36261d0 = new ii3();
        m25124l();
        m25122j();
        if (Build.VERSION.SDK_INT >= 26) {
            context.registerReceiver(new C5446sa(this, 5), new IntentFilter("com.sonarpen.profile"), 2);
        } else {
            context.registerReceiver(new C5446sa(this, 5), new IntentFilter("com.sonarpen.profile"));
        }
    }

    /* JADX INFO: renamed from: c */
    public static float m25113c(float f, float f2, float f3) {
        float f4 = (f - f2) / (f3 - f2);
        if (f4 < 0.0f) {
            return 0.0f;
        }
        double d = f4;
        return (float) Math.min((d * 0.7018d) + ((Math.pow(d, 3.0d) * 2.21622d) - (Math.pow(d, 2.0d) * 1.91606d)) + 8.0E-5d, 1.0d);
    }

    /* JADX INFO: renamed from: g */
    public static boolean m25114g(String str) {
        return str != null && str.contains("SP1");
    }

    /* JADX INFO: renamed from: a */
    public final void m25115a() {
        AudioRecord audioRecord = this.f36262e;
        if (audioRecord != null) {
            try {
                audioRecord.stop();
                this.f36262e.release();
            } catch (Exception unused) {
            }
            this.f36262e = null;
        }
        this.f36238K = 0.0f;
    }

    /* JADX INFO: renamed from: b */
    public final float m25116b(float f) {
        float f2 = this.f36252Y;
        float f3 = this.f36250W;
        float f4 = f2 / f3;
        if (this.f36281n0 && this.f36276l) {
            double d = f4;
            float f5 = this.f36236I;
            return d < 2.25d ? f5 * 1.12f : f5 * 1.25f;
        }
        if (f3 != 0.0f && f4 >= 2.25d && f4 <= 15.0f) {
            float f6 = this.f36251X;
            if (f6 < f2) {
                return (!this.f36276l || !(f6 > 0.0f)) ? f / ((f2 - f3) / f2) : f6 / ((f2 - f3) / f2);
            }
        }
        return ((double) f4) < 2.25d ? f * 1.12f : f * 1.25f;
    }

    /* JADX INFO: renamed from: d */
    public final void m25117d(int i) {
        zo2 zo2Var;
        if (this.f36234G != i && (zo2Var = this.f36293u) != null) {
            DigitalStylusController digitalStylusController = zo2Var.f58386b;
            boolean z = zo2Var.f58388d;
            int i2 = 1;
            switch (i) {
                case ProfilePictureView.NORMAL /* -3 */:
                    zo2Var.f58388d = false;
                    break;
                case -2:
                    zo2Var.f58388d = false;
                    break;
                case -1:
                    zo2Var.f58388d = false;
                    break;
                case 0:
                    zo2Var.f58388d = false;
                    break;
                case 1:
                    zo2Var.f58388d = false;
                    break;
                case 2:
                    zo2Var.f58388d = true;
                    break;
                case 3:
                    zo2Var.f58401q = true;
                    zo2Var.f58388d = true;
                    break;
                case 4:
                    zo2Var.f58388d = false;
                    break;
                case 5:
                    zo2Var.f58388d = false;
                    break;
                case 6:
                    zo2Var.f58388d = false;
                    break;
                case 7:
                    zo2Var.f58388d = false;
                    break;
                case 8:
                    zo2Var.f58388d = true;
                    break;
                default:
                    zo2Var.f58388d = false;
                    break;
            }
            if (zo2Var.f58385a.f36233F != 0) {
                zo2Var.f58388d = false;
            }
            boolean z2 = zo2Var.f58403s;
            if (z2) {
                if ((zo2Var.f58388d || i == 4 || i == -1 || i == -2 || i == 5) && z2) {
                    zo2Var.f58403s = false;
                    if (digitalStylusController != null) {
                        digitalStylusController.onSonarPenInitializationEnd();
                    }
                }
            } else if (i == 1) {
                if (!z2) {
                    zo2Var.f58403s = true;
                    if (digitalStylusController != null) {
                        digitalStylusController.onSonarPenInitializationStart();
                    }
                }
                new Timer().schedule(new so2(zo2Var, i2), 10000L);
            }
            if (!z && zo2Var.f58388d) {
                zo2Var.f58394j = -2147483649L;
                zo2Var.f58397m.clear();
                zo2Var.f58398n = null;
                zo2Var.f58393i = 0;
                zo2Var.f58399o = zo2Var.f58400p ? 1 : 0;
                zo2Var.f58395k = new Pointer();
                zo2Var.f58396l = new Pointer();
                zo2Var.f58405u = null;
                zo2Var.f58406v = 0.0f;
                zo2Var.f58407w = 0L;
                if (digitalStylusController != null) {
                    digitalStylusController.onSonarPenConnected();
                }
            } else if (z && !zo2Var.f58388d && digitalStylusController != null) {
                digitalStylusController.onSonarPenDisconnected();
            }
        }
        this.f36234G = i;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX INFO: renamed from: e */
    public final void m25118e(JSONObject jSONObject) {
        boolean z;
        float f;
        Context context;
        boolean z2 = this.f36240M;
        if (jSONObject == null || !jSONObject.has("touchMinAmp")) {
            z = false;
            f = 0.0f;
        } else {
            try {
                f = (float) jSONObject.getDouble("touchMinAmp");
                if (f > 0.0f) {
                    z = true;
                } else {
                    z = false;
                    f = 0.0f;
                }
            } catch (Exception unused) {
            }
        }
        this.f36240M = z;
        this.f36241N = f;
        if (z) {
            this.f36238K = f;
            this.f36239L = false;
            if (this.f36242O || (context = this.f36254a) == null) {
                return;
            }
            Toast.makeText(context, "Calibrate data loaded", 0).show();
            this.f36242O = true;
            return;
        }
        if (z2) {
            float f2 = this.f36252Y;
            if (f2 > 0.0f) {
                this.f36238K = m25116b(f2);
                this.f36239L = true;
                if (this.f36276l || !(this.f36250W < 200.0f)) {
                    return;
                }
            } else {
                this.f36238K = 0.0f;
            }
            this.f36239L = false;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m25119f(boolean z) {
        AudioTrack audioTrack = this.f36260d;
        if (audioTrack != null) {
            if (audioTrack.getPlayState() == 3) {
                this.f36260d.stop();
            }
            this.f36260d.release();
            this.f36260d = null;
        }
        double d = this.f36258c;
        short[] sArr = new short[88200];
        for (int i = 0; i < 88200; i += 2) {
            short sSin = (short) (Math.sin((((double) i) * 6.283185307179586d) / (44100.0d / d)) * 32767.0d);
            if (z) {
                sArr[i] = 0;
                sArr[i + 1] = sSin;
            } else {
                sArr[i] = sSin;
                sArr[i + 1] = 0;
            }
        }
        if (Build.VERSION.SDK_INT >= 26) {
            this.f36260d = new AudioTrack(new AudioAttributes.Builder().setContentType(2).setLegacyStreamType(3).setUsage(1).build(), new AudioFormat.Builder().setSampleRate(44100).setEncoding(2).setChannelMask(12).build(), 176400, 0, ((AudioManager) this.f36254a.getSystemService("audio")).generateAudioSessionId());
        } else {
            this.f36260d = new AudioTrack(3, 44100, 12, 2, 176400, 0);
        }
        int state = this.f36260d.getState();
        AudioTrack audioTrack2 = this.f36260d;
        if (state == 0) {
            audioTrack2.release();
            this.f36260d = null;
            return;
        }
        audioTrack2.write(sArr, 0, 88200);
        int state2 = this.f36260d.getState();
        AudioTrack audioTrack3 = this.f36260d;
        if (state2 != 1) {
            audioTrack3.release();
            this.f36260d = null;
        } else {
            audioTrack3.setLoopPoints(0, 22050, -1);
            this.f36260d.setVolume(AudioTrack.getMaxVolume());
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0048 A[Catch: Exception -> 0x0076, TryCatch #0 {Exception -> 0x0076, blocks: (B:5:0x0015, B:7:0x001b, B:9:0x0027, B:11:0x002d, B:16:0x004a, B:18:0x0050, B:20:0x005d, B:22:0x0065, B:24:0x006d, B:25:0x0073, B:21:0x0063, B:15:0x0048), top: B:28:0x0015 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0063 A[Catch: Exception -> 0x0076, TryCatch #0 {Exception -> 0x0076, blocks: (B:5:0x0015, B:7:0x001b, B:9:0x0027, B:11:0x002d, B:16:0x004a, B:18:0x0050, B:20:0x005d, B:22:0x0065, B:24:0x006d, B:25:0x0073, B:21:0x0063, B:15:0x0048), top: B:28:0x0015 }] */
    /* JADX INFO: renamed from: h */
    public final void m25120h(String str) {
        this.f36235H = false;
        this.f36263e0 = false;
        if (str.length() == 0) {
            m25118e(null);
        }
        try {
            if (str.length() > 0) {
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.has("minAmp") && jSONObject.has("maxAmp")) {
                    this.f36235H = true;
                    this.f36236I = (float) jSONObject.getDouble("minAmp");
                    float f = (float) jSONObject.getDouble("maxAmp");
                    this.f36237J = f;
                    if (this.f36236I == 0.0f && f == 0.0f) {
                        this.f36235H = false;
                    }
                } else {
                    this.f36235H = false;
                }
                if (jSONObject.has("maxVol")) {
                    float f2 = (float) jSONObject.getDouble("maxVol");
                    this.f36265f0 = f2;
                    if (f2 < 100.0f) {
                        this.f36263e0 = true;
                        m25125m();
                    } else {
                        this.f36263e0 = false;
                    }
                } else {
                    this.f36263e0 = false;
                }
                if (jSONObject.has("lowFeq")) {
                    this.f36258c = 250.0f;
                    this.f36267g0 = true;
                }
                m25118e(jSONObject);
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m25121i() {
        double d;
        double d2;
        double d3;
        int i;
        int i2;
        int i3;
        int i4;
        double d4;
        int i5;
        double[] dArr;
        int i6;
        double[] dArr2;
        double[] dArr3;
        double[] dArr4;
        double[] dArr5;
        double[] dArr6;
        double[] dArr7;
        int i7;
        int i8 = 3;
        if (this.f36262e == null) {
            try {
                this.f36262e = new AudioRecord(1, 44100, 12, 2, f36227t0);
            } catch (Exception unused) {
                this.f36262e = null;
            }
            AudioRecord audioRecord = this.f36262e;
            if (audioRecord != null && audioRecord.getRecordingState() != 3) {
                try {
                    this.f36262e.startRecording();
                } catch (Exception unused2) {
                }
            }
        }
        if (!this.f36290s) {
            try {
                short[] sArr = new short[Buffer.SEGMENTING_THRESHOLD];
                int i9 = this.f36262e.read(sArr, 0, Buffer.SEGMENTING_THRESHOLD, 0);
                if (i9 <= 0) {
                    return true;
                }
                long j = 0;
                for (int i10 = 0; i10 < i9; i10++) {
                    short s = sArr[i10];
                    j += (long) (s * s);
                }
                float fSqrt = (float) Math.sqrt(j / (i9 * 2.0f));
                if (!(fSqrt > 0.0f)) {
                    return true;
                }
                this.f36245R = fSqrt;
                return true;
            } catch (Exception unused3) {
                return false;
            }
        }
        int i11 = 8192;
        byte[] bArr = new byte[8192];
        this.f36256b = bArr;
        int i12 = this.f36262e.read(bArr, 0, 8192);
        int i13 = 4;
        if (i12 < 4) {
            return false;
        }
        byte[] bArr2 = new byte[i12];
        System.arraycopy(this.f36256b, 0, bArr2, 0, i12);
        ii3 ii3Var = this.f36261d0;
        ii3Var.f41883a = bArr2;
        ii3Var.f41884b = 0.0d;
        ii3Var.f41885c = 0;
        ii3Var.f41886d = 0.0d;
        int[] iArr = new int[i12 / 2];
        int i14 = 0;
        while (i14 < i12) {
            iArr[i14 == 0 ? 0 : i14 / 2] = (short) (((short) ((bArr2[i14 + 1] & 255) << 8)) | ((short) (bArr2[i14] & 255)));
            i14 += 2;
        }
        int i15 = 0;
        int i16 = 0;
        for (int i17 : iArr) {
            if (i17 > i15) {
                i15 = i17;
            }
            if (i17 < i16) {
                i16 = i17;
            }
        }
        int iMax = Math.max(i15, i16 * (-1));
        ii3Var.f41885c = iMax;
        this.f36245R = iMax;
        if (ii3Var.f41884b == 0.0d) {
            int length = ii3Var.f41883a.length / 2;
            while (i11 > length) {
                i11 >>= 1;
            }
            d = 10.0d;
            double[] dArr8 = new double[i11];
            double[] dArr9 = new double[i11];
            d2 = 3.141592653589793d;
            double[] dArr10 = new double[i11];
            double[] dArr11 = new double[i11];
            d3 = 1.0d;
            double[] dArr12 = new double[i11];
            double[] dArr13 = new double[i11];
            double d5 = i11;
            double[] dArr14 = new double[(i11 * 2) + 15];
            if (i11 == 1) {
                i = 3;
                d4 = d5;
            } else {
                int i18 = i11;
                int i19 = 0;
                int i20 = 0;
                int i21 = 0;
                loop15: while (true) {
                    i = i8;
                    int i22 = i19 + 1;
                    int i23 = i22 <= i13 ? s60.f52192i[i19] : i20 + 2;
                    i2 = i21;
                    while (true) {
                        int i24 = i18 / i23;
                        if (i18 - (i23 * i24) != 0) {
                            i19 = i22;
                            i21 = i2;
                            i20 = i23;
                            i8 = i;
                            i13 = 4;
                        } else {
                            int i25 = i22;
                            i3 = i2 + 1;
                            i4 = i11 * 2;
                            d4 = d5;
                            dArr14[i2 + 2 + i4] = i23;
                            if (i23 == 2) {
                                i5 = 1;
                                if (i3 != 1) {
                                    for (int i26 = 2; i26 <= i3; i26++) {
                                        int i27 = i3 - i26;
                                        dArr14[i27 + 3 + i4] = dArr14[i27 + 2 + i4];
                                    }
                                    dArr14[i4 + 2] = 2.0d;
                                    i5 = 1;
                                }
                            } else {
                                i5 = 1;
                            }
                            if (i24 == i5) {
                                break loop15;
                            }
                            i2 = i3;
                            i18 = i24;
                            i22 = i25;
                            d5 = d4;
                        }
                    }
                }
                dArr14[i4] = d4;
                dArr14[i4 + 1] = i3;
                double d6 = 6.283185307179586d / d4;
                if (i2 != 0) {
                    int i28 = 0;
                    int i29 = 1;
                    int i30 = 1;
                    while (i29 <= i2) {
                        i29++;
                        int i31 = i28;
                        int i32 = i2;
                        int i33 = (int) dArr14[i29 + i4];
                        int i34 = i30 * i33;
                        int i35 = i11 / i34;
                        int i36 = i33 - 1;
                        double d7 = d6;
                        int i37 = 1;
                        int i38 = 0;
                        while (i37 <= i36) {
                            int i39 = i38 + i30;
                            int i40 = i36;
                            int i41 = i37;
                            double d8 = ((double) i39) * d7;
                            int i42 = i31;
                            int i43 = i;
                            double d9 = 0.0d;
                            while (i43 <= i35) {
                                d9 += 1.0d;
                                double d10 = d9 * d8;
                                dArr14[i42 + i11] = Math.cos(d10);
                                dArr14[i42 + 1 + i11] = Math.sin(d10);
                                i43 += 2;
                                i42 += 2;
                            }
                            i31 += i35;
                            i37 = i41 + 1;
                            i36 = i40;
                            i38 = i39;
                        }
                        i2 = i32;
                        i28 = i31;
                        i30 = i34;
                        d6 = d7;
                    }
                }
            }
            double[] dArr15 = new double[i11];
            int iCeil = (int) Math.ceil(1.0d / d4);
            double[][] dArr16 = new double[iCeil][];
            for (int i44 = 0; i44 < iCeil; i44++) {
                dArr16[i44] = new double[i11];
            }
            double[] dArr17 = new double[i11];
            int i45 = 0;
            while (i45 < i11) {
                dArr17[i45] = (Math.asin(Math.sin((((double) i45) * 3.141592653589793d) / d4)) / 3.141592653589793d) * 2.0d;
                i45++;
                iCeil = iCeil;
                dArr16 = dArr16;
            }
            int i46 = iCeil;
            double[][] dArr18 = dArr16;
            byte[] bArr3 = ii3Var.f41883a;
            int i47 = length;
            int i48 = 0;
            int i49 = 0;
            int i50 = 0;
            int i51 = 0;
            while (i49 < i47) {
                while (i50 < i11 && i49 < i47) {
                    int i52 = i49 + 1;
                    int i53 = i49 * 2;
                    dArr12[i50] = ((double) ((short) (((short) ((bArr3[i53 + 1] & 255) << 8)) | ((short) (bArr3[i53] & 255))))) / 32768.0d;
                    i49 = i52;
                    i50++;
                    i47 = i47;
                }
                int i54 = i47;
                if (i50 == i11) {
                    for (int i55 = 0; i55 < i11; i55++) {
                        dArr13[i55] = dArr12[i55] * dArr17[i55];
                    }
                    if (i11 == 1) {
                        dArr = dArr15;
                        i6 = i49;
                        dArr2 = dArr13;
                        dArr3 = dArr14;
                        dArr4 = dArr8;
                    } else {
                        System.arraycopy(dArr14, 0, dArr15, 0, i11);
                        dArr3 = dArr14;
                        int i56 = i11 * 2;
                        dArr4 = dArr8;
                        int i57 = (int) dArr3[i56 + 1];
                        int i58 = (i11 - 1) + i11;
                        int i59 = i11;
                        dArr = dArr15;
                        int i60 = 1;
                        int i61 = 1;
                        while (i61 <= i57) {
                            int i62 = i49;
                            int i63 = i56;
                            int i64 = (int) dArr3[(i57 - i61) + 2 + i56];
                            int i65 = i59 / i64;
                            int i66 = i11 / i59;
                            double[] dArr19 = dArr;
                            int i67 = i66 * i65;
                            int i68 = i58 - ((i64 - 1) * i66);
                            int i69 = 1 - i60;
                            if (i64 != 4) {
                                dArr5 = dArr19;
                                dArr6 = dArr13;
                                if (i64 == 2) {
                                    if (i69 == 0) {
                                        s60.m31986c(i66, i65, dArr6, dArr5, dArr3, i68);
                                    } else {
                                        dArr7 = dArr6;
                                        s60.m31986c(i66, i65, dArr5, dArr7, dArr3, i68);
                                        dArr6 = dArr7;
                                    }
                                } else if (i64 == i) {
                                    if (i69 == 0) {
                                        s60.m31989f(i66, i65, dArr6, dArr5, dArr3, i68);
                                    } else {
                                        dArr7 = dArr6;
                                        s60.m31989f(i66, i65, dArr5, dArr7, dArr3, i68);
                                        dArr6 = dArr7;
                                    }
                                } else if (i64 != 5) {
                                    if (i66 == 1) {
                                        i69 = 1 - i69;
                                    }
                                    if (i69 == 0) {
                                        double[] dArr20 = dArr3;
                                        s60.m31985b(i66, i64, i65, i67, dArr6, dArr6, dArr6, dArr5, dArr5, dArr20, i68);
                                        i65 = i65;
                                        dArr6 = dArr6;
                                        dArr = dArr5;
                                        dArr3 = dArr20;
                                        i68 = i68;
                                        i60 = 1;
                                    } else {
                                        double[] dArr21 = dArr3;
                                        s60.m31985b(i66, i64, i65, i67, dArr5, dArr5, dArr5, dArr6, dArr6, dArr21, i68);
                                        i65 = i65;
                                        dArr = dArr5;
                                        dArr6 = dArr6;
                                        dArr3 = dArr21;
                                        i68 = i68;
                                        i60 = 0;
                                    }
                                } else if (i69 == 0) {
                                    s60.m32001s(i66, i65, dArr6, dArr5, dArr3, i68);
                                } else {
                                    dArr7 = dArr6;
                                    s60.m32001s(i66, i65, dArr5, dArr7, dArr3, i68);
                                    dArr6 = dArr7;
                                }
                                i61++;
                                i59 = i65;
                                dArr13 = dArr6;
                                i58 = i68;
                                i49 = i62;
                                i56 = i63;
                                i = 3;
                            } else if (i69 == 0) {
                                dArr6 = dArr13;
                                s60.m31990g(i66, i65, dArr6, dArr19, dArr3, i68);
                                dArr5 = dArr19;
                            } else {
                                double[] dArr22 = dArr13;
                                s60.m31990g(i66, i65, dArr19, dArr22, dArr3, i68);
                                dArr5 = dArr19;
                                dArr6 = dArr22;
                            }
                            i60 = i69;
                            dArr = dArr5;
                            i61++;
                            i59 = i65;
                            dArr13 = dArr6;
                            i58 = i68;
                            i49 = i62;
                            i56 = i63;
                            i = 3;
                        }
                        i6 = i49;
                        dArr2 = dArr13;
                        if (i60 != 1) {
                            for (int i70 = 0; i70 < i11; i70++) {
                                dArr2[i70] = dArr[i70];
                            }
                        }
                    }
                    double d11 = 4.0d / ((double) (i11 * i11));
                    double d12 = dArr2[0];
                    dArr9[0] = ((d12 * d12) * d11) / 4.0d;
                    int i71 = 1;
                    int i72 = 1;
                    while (true) {
                        i7 = i11 - 1;
                        if (i71 >= i7) {
                            break;
                        }
                        double d13 = dArr2[i71];
                        double d14 = dArr2[i71 + 1];
                        dArr9[i72] = ((d14 * d14) + (d13 * d13)) * d11;
                        i71 += 2;
                        i72++;
                    }
                    double d15 = dArr2[i7];
                    dArr9[i72] = ((d15 * d15) * d11) / 4.0d;
                    System.arraycopy(dArr9, 0, dArr18[i51], 0, i11);
                    i51 = (i51 + 1) % i46;
                    for (int i73 = 0; i73 < i11; i73++) {
                        dArr4[i73] = dArr4[i73] + dArr9[i73];
                    }
                    i48++;
                    int i74 = i11 / 2;
                    System.arraycopy(dArr12, i74, dArr12, 0, i74);
                    i50 = i74;
                } else {
                    dArr = dArr15;
                    i6 = i49;
                    dArr2 = dArr13;
                    dArr3 = dArr14;
                    dArr4 = dArr8;
                }
                dArr13 = dArr2;
                dArr15 = dArr;
                dArr14 = dArr3;
                i47 = i54;
                dArr8 = dArr4;
                i49 = i6;
            }
            double[] dArr23 = dArr8;
            if (i48 != 0) {
                for (int i75 = 0; i75 < i11; i75++) {
                    dArr23[i75] = dArr23[i75] / ((double) i48);
                }
                System.arraycopy(dArr23, 0, dArr10, 0, i11);
                Arrays.fill(dArr23, 0.0d);
                for (int i76 = 0; i76 < i11; i76++) {
                    dArr11[i76] = Math.log10(dArr10[i76]) * 10.0d;
                }
            }
            double dLog10 = Math.log10(3.814697265625E-6d) * 20.0d;
            double d16 = 0.0d;
            for (int i77 = 1; i77 < i11; i77++) {
                double d17 = dArr11[i77];
                if (d17 > dLog10) {
                    d16 = i77;
                    dLog10 = d17;
                }
            }
            double d18 = (d16 * 44100.0d) / d4;
            int i78 = 44100 / i11;
            if (i78 < d18 && d18 < 22050 - i78) {
                int iRound = (int) Math.round((d18 / 44100.0d) * d4);
                double d19 = dArr11[iRound - 1];
                double d20 = dArr11[iRound];
                double d21 = dArr11[iRound + 1];
                double d22 = ((d21 + d19) / 2.0d) - d20;
                double d23 = (d21 - d19) / 2.0d;
                if (d22 < 0.0d) {
                    double d24 = (-d23) / (d22 * 2.0d);
                    if (Math.abs(d24) < 1.0d) {
                        d18 += (d24 * 44100.0d) / d4;
                    }
                }
            }
            ii3Var.f41884b = ((double) ((int) (d18 * 10.0d))) / 10.0d;
        } else {
            d = 10.0d;
            d2 = 3.141592653589793d;
            d3 = 1.0d;
        }
        this.f36246S = (float) ii3Var.f41884b;
        if (ii3Var.f41886d == 0.0d) {
            int i79 = ii3Var.f41885c;
            if (i79 < 0) {
                i79 *= -1;
            }
            double d25 = (((double) i79) / 32767.0d) * 100.0d;
            if (d25 == 0.0d) {
                d25 = d3;
            }
            double dSqrt = Math.sqrt(100.0d / d25);
            double d26 = dSqrt * dSqrt;
            ii3Var.f41886d = ((double) ((int) (((((!(d26 > 100.0d) ? d26 : 100.0d) * (-1.0d)) + d3) / d2) * d))) / d;
        }
        this.f36247T = (float) ii3Var.f41886d;
        return true;
    }

    /* JADX INFO: renamed from: j */
    public final void m25122j() {
        try {
            Context context = this.f36254a;
            Cursor cursorQuery = Build.VERSION.SDK_INT >= 26 ? context.getContentResolver().query(Uri.parse("content://sonarpen.devicecompat/data"), null, null, null) : context.getContentResolver().query(Uri.parse("content://sonarpen.devicecompat/data"), null, null, null, null);
            if (cursorQuery != null) {
                if (cursorQuery.getCount() > 0) {
                    cursorQuery.moveToFirst();
                    String string = cursorQuery.getString(0);
                    SharedPreferences.Editor editorEdit = context.getSharedPreferences(context.getPackageName(), 0).edit();
                    String str = this.f36289r0;
                    if (string.equalsIgnoreCase("NO")) {
                        editorEdit.putBoolean(str, false);
                    } else {
                        editorEdit.putBoolean(str, true);
                    }
                    editorEdit.commit();
                }
                cursorQuery.close();
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m25123k() {
        try {
            File externalStorageDirectory = Environment.getExternalStorageDirectory();
            if (externalStorageDirectory == null) {
                return;
            }
            File file = new File(externalStorageDirectory.getAbsolutePath() + "/SonarPen/");
            if (!file.exists()) {
                file.mkdirs();
            }
            File file2 = new File(file, "manual.setting");
            if (file2.exists()) {
                FileInputStream fileInputStream = new FileInputStream(file2);
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(fileInputStream));
                StringBuilder sb = new StringBuilder();
                while (true) {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        break;
                    }
                    sb.append(line);
                    sb.append("\n");
                }
                bufferedReader.close();
                String string = sb.toString();
                fileInputStream.close();
                if (string.length() > 0) {
                    JSONObject jSONObject = new JSONObject(string);
                    if (jSONObject.has("minAmp") && jSONObject.has("maxAmp")) {
                        this.f36235H = true;
                        this.f36236I = (float) jSONObject.getDouble("minAmp");
                        this.f36237J = (float) jSONObject.getDouble("maxAmp");
                    }
                    if (jSONObject.has("maxVol")) {
                        float f = (float) jSONObject.getDouble("maxVol");
                        this.f36265f0 = f;
                        if (f < 100.0f) {
                            this.f36263e0 = true;
                            return;
                        }
                    }
                    this.f36263e0 = false;
                }
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m25124l() {
        try {
            Context context = this.f36254a;
            Cursor cursorQuery = Build.VERSION.SDK_INT >= 26 ? context.getContentResolver().query(Uri.parse("content://sonarpen.calibrate/data"), null, null, null) : context.getContentResolver().query(Uri.parse("content://sonarpen.calibrate/data"), null, null, null, null);
            if (cursorQuery != null) {
                if (cursorQuery.getCount() > 0) {
                    cursorQuery.moveToFirst();
                    String string = cursorQuery.getString(0);
                    SharedPreferences.Editor editorEdit = context.getSharedPreferences(context.getPackageName(), 0).edit();
                    String str = this.f36285p0;
                    if (string.length() > 0) {
                        editorEdit.putString(str, string);
                    } else {
                        editorEdit.remove(str);
                    }
                    editorEdit.putBoolean(this.f36287q0, true);
                    editorEdit.commit();
                    m25120h(string);
                }
                cursorQuery.close();
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m25125m() {
        AudioManager audioManager = (AudioManager) this.f36254a.getSystemService("audio");
        if (audioManager != null) {
            int streamMaxVolume = audioManager.getStreamMaxVolume(3);
            if (this.f36263e0 && this.f36281n0) {
                streamMaxVolume = Math.round((streamMaxVolume * this.f36265f0) / 100.0f);
            }
            try {
                audioManager.setStreamVolume(3, streamMaxVolume, 0);
            } catch (Exception unused) {
            }
            if (audioManager.getStreamVolume(3) < streamMaxVolume) {
                audioManager.adjustStreamVolume(3, 1, 1);
                m25117d(-3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0086 A[Catch: Exception -> 0x009d, TryCatch #1 {Exception -> 0x009d, blocks: (B:15:0x004c, B:17:0x0057, B:19:0x005d, B:21:0x0070, B:23:0x0076, B:25:0x0083, B:27:0x0088, B:29:0x0090, B:30:0x0092, B:26:0x0086, B:20:0x006e), top: B:109:0x004c }] */
    /* JADX INFO: renamed from: n */
    public final void m25126n() {
        boolean z;
        bp2 bp2Var;
        File externalStorageDirectory;
        this.f36267g0 = true;
        String str = Build.DEVICE;
        this.f36278m = str != null && str.matches(".+_cheets|cheets_.+");
        Context context = this.f36254a;
        SharedPreferences sharedPreferences = context.getSharedPreferences(context.getPackageName(), 0);
        if (sharedPreferences.getBoolean(this.f36287q0, false)) {
            String string = sharedPreferences.getString(this.f36285p0, "");
            if (sharedPreferences.getBoolean("lowFequence", false)) {
                this.f36258c = 250.0f;
                this.f36267g0 = true;
            }
            if (string.length() != 0) {
                try {
                    JSONObject jSONObject = new JSONObject(string);
                    if (jSONObject.has("minAmp") && jSONObject.has("maxAmp")) {
                        this.f36235H = true;
                        this.f36236I = (float) jSONObject.getDouble("minAmp");
                        this.f36237J = (float) jSONObject.getDouble("maxAmp");
                    } else {
                        this.f36235H = false;
                    }
                    if (jSONObject.has("maxVol")) {
                        float f = (float) jSONObject.getDouble("maxVol");
                        this.f36265f0 = f;
                        if (f < 100.0f) {
                            this.f36263e0 = true;
                        } else {
                            this.f36263e0 = false;
                        }
                    } else {
                        this.f36263e0 = false;
                    }
                    if (jSONObject.has("lowFeq")) {
                        this.f36258c = 250.0f;
                    }
                    m25118e(jSONObject);
                } catch (Exception unused) {
                }
            } else {
                this.f36235H = false;
                this.f36263e0 = false;
                m25118e(null);
            }
            z = true;
        } else {
            z = false;
        }
        if (this.f36279m0 && !z && Build.VERSION.SDK_INT < 28 && (externalStorageDirectory = Environment.getExternalStorageDirectory()) != null) {
            File file = new File(externalStorageDirectory.getAbsolutePath() + "/SonarPen/");
            if (!file.exists()) {
                file.mkdirs();
            }
            bp2 bp2Var2 = new bp2(new File(file, "manual.setting").getAbsolutePath());
            bp2Var2.f2567a = this;
            this.f36283o0 = bp2Var2;
            bp2Var2.startWatching();
        }
        m25117d(0);
        if (!this.f36259c0) {
            try {
                if (Build.VERSION.SDK_INT >= 26) {
                    context.registerReceiver(this, new IntentFilter("android.intent.action.HEADSET_PLUG"), 2);
                } else {
                    context.registerReceiver(this, new IntentFilter("android.intent.action.HEADSET_PLUG"));
                }
            } catch (Exception unused2) {
            }
            this.f36259c0 = true;
        }
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        if (audioManager == null) {
            this.f36233F = 2;
            m25117d(-1);
            return;
        }
        this.f36298z = false;
        for (AudioDeviceInfo audioDeviceInfo : audioManager.getDevices(3)) {
            if (audioDeviceInfo.getType() == 22 || audioDeviceInfo.getType() == 4 || audioDeviceInfo.getType() == 3) {
                if (audioDeviceInfo.getType() != 22) {
                    for (UsbDevice usbDevice : (UsbDevice[]) ((UsbManager) context.getApplicationContext().getSystemService("usb")).getDeviceList().values().toArray(new UsbDevice[0])) {
                        if (m25114g(usbDevice.getProductName().toString())) {
                            this.f36276l = true;
                            break;
                        }
                    }
                    this.f36298z = true;
                } else if (m25114g(audioDeviceInfo.getProductName().toString())) {
                    this.f36298z = true;
                    this.f36276l = true;
                }
            }
        }
        try {
            if (AbstractC5700z4.m33889c(context, "android.permission.RECORD_AUDIO") != 0) {
                this.f36233F = 1;
                m25117d(-1);
                return;
            }
        } catch (Exception unused3) {
        }
        if (this.f36232E == null) {
            MediaSession mediaSession = new MediaSession(context, "SONICPEN");
            this.f36232E = mediaSession;
            mediaSession.setFlags(3);
            this.f36232E.setCallback(new ap2());
            this.f36232E.setPlaybackState(new PlaybackState.Builder().setActions(518L).setState(3, 0L, 0.0f, 1L).build());
            this.f36232E.setFlags(3);
        }
        this.f36232E.setActive(true);
        if (!z && Build.VERSION.SDK_INT < 28) {
            m25123k();
        }
        this.f36264f = true;
        this.f36274k = false;
        this.f36266g = 0;
        m25117d(1);
        AudioManager audioManager2 = (AudioManager) context.getSystemService("audio");
        if (audioManager2 != null) {
            this.f36292t = audioManager2.getStreamVolume(3);
        } else {
            this.f36292t = 0;
        }
        this.f36266g = 0;
        this.f36268h = 0.0f;
        this.f36280n = false;
        this.f36274k = false;
        this.f36290s = true;
        this.f36264f = true;
        this.f36271i0++;
        Thread thread = new Thread(new sb1(this, 25));
        this.f36269h0 = thread;
        thread.start();
        this.f36233F = 0;
        if (z || Build.VERSION.SDK_INT >= 28 || (bp2Var = this.f36283o0) == null) {
            return;
        }
        bp2Var.stopWatching();
        this.f36283o0 = null;
    }

    /* JADX INFO: renamed from: o */
    public final void m25127o() {
        float fMax;
        float fMin;
        try {
            if (this.f36244Q && this.f36274k && this.f36298z) {
                float f = this.f36245R;
                if (this.f36280n || !(f < this.f36288r)) {
                    return;
                }
                if (this.f36286q < f) {
                    this.f36286q = f;
                }
                if (f < this.f36250W) {
                    int i = this.f36255a0 + 1;
                    this.f36255a0 = i;
                    if (i > 10) {
                        this.f36255a0 = 0;
                        try {
                            this.f36262e.stop();
                        } catch (Exception unused) {
                        }
                        this.f36262e = null;
                    }
                } else {
                    this.f36255a0 = 0;
                }
                if (!this.f36274k || !this.f36282o) {
                    m25117d(2);
                    this.f36294v = -1;
                    this.f36268h = 0.0f;
                    return;
                }
                if (f >= this.f36238K || this.f36294v != -1) {
                    m25117d(3);
                    if (this.f36235H || (this.f36281n0 && this.f36237J > 0.0f)) {
                        fMax = this.f36238K;
                        if (fMax == 0.0f) {
                            fMax = this.f36236I;
                        }
                        fMin = this.f36237J;
                    } else {
                        float f2 = this.f36238K;
                        if (f2 == f || f2 == 0.0f) {
                            this.f36268h = 0.011f;
                        } else {
                            fMax = Math.max(this.f36284p, f2);
                            fMin = Math.min(this.f36286q, this.f36288r * 3.0f);
                        }
                    }
                    this.f36268h = m25113c(f, fMax, fMin);
                }
                this.f36266g = 100;
            }
        } catch (Exception unused2) {
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m25128p() {
        AudioTrack audioTrack = this.f36260d;
        if (audioTrack == null || audioTrack.getPlayState() != 3) {
            return;
        }
        this.f36260d.stop();
        this.f36260d.release();
        this.f36260d = null;
        this.f36266g = 0;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.intent.action.HEADSET_PLUG".equals(intent.getAction())) {
            boolean z = this.f36298z;
            boolean z2 = intent.getIntExtra(ServerProtocol.DIALOG_PARAM_STATE, -1) > 0;
            this.f36298z = z2;
            if (z != z2) {
                Context context2 = this.f36254a;
                if (!z2) {
                    m25128p();
                    AudioManager audioManager = (AudioManager) context2.getSystemService("audio");
                    if (audioManager != null) {
                        try {
                            audioManager.setStreamVolume(3, this.f36292t, 0);
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                    return;
                }
                AudioManager audioManager2 = (AudioManager) context2.getSystemService("audio");
                if (audioManager2 == null) {
                    return;
                }
                boolean z3 = false;
                for (AudioDeviceInfo audioDeviceInfo : audioManager2.getDevices(3)) {
                    if (audioDeviceInfo.getType() == 22) {
                        if (m25114g(audioDeviceInfo.getProductName().toString())) {
                            this.f36276l = true;
                            this.f36258c = 1000.0f;
                        } else {
                            this.f36298z = false;
                        }
                        z3 = true;
                    }
                }
                if (z3) {
                    return;
                }
                for (UsbDevice usbDevice : (UsbDevice[]) ((UsbManager) context2.getApplicationContext().getSystemService("usb")).getDeviceList().values().toArray(new UsbDevice[0])) {
                    if (m25114g(usbDevice.getProductName().toString())) {
                        this.f36276l = true;
                        return;
                    }
                }
            }
        }
    }
}
