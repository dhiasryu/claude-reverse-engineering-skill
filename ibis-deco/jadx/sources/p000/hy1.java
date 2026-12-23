package p000;

import android.app.Application;
import android.content.Context;
import android.graphics.Path;
import android.media.MediaCodec;
import android.os.Bundle;
import android.os.Trace;
import androidx.media3.common.C0073b;
import com.google.android.gms.cloudmessaging.Rpc;
import com.google.android.gms.internal.ads.zzagi;
import com.google.android.gms.internal.ads.zzagk;
import com.google.android.gms.internal.ads.zzago;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzagr;
import com.google.android.gms.internal.ads.zzahq;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.reflect.Constructor;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.ProtocolException;
import java.net.URL;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class hy1 implements OnCompleteListener, y52, z92, pp0, bn2, cz1, iu2, qo1, mo2, InterfaceC5654xw, th3, mp3, wl0, SuccessContinuation, zzgwr, zzagi, zzagr, r24, x34 {

    /* JADX INFO: renamed from: b */
    public static hy1 f41376b;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41382a;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ hy1 f41377c = new hy1(23);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ hy1 f41378d = new hy1(24);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ hy1 f41379e = new hy1(25);

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ hy1 f41380f = new hy1(26);

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ hy1 f41381g = new hy1(28);

    public hy1(Context context) {
        this.f41382a = 19;
        context.getApplicationContext();
    }

    @Override // p000.m72
    public Object get() {
        hy1 hy1Var = new hy1(18);
        HashMap map = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            sx1.m32221r("Null flags");
            return null;
        }
        map.put(z42.f57918a, new C4573ik(30000L, 86400000L, set));
        if (set == null) {
            sx1.m32221r("Null flags");
            return null;
        }
        map.put(z42.f57920c, new C4573ik(1000L, 86400000L, set));
        if (set == null) {
            sx1.m32221r("Null flags");
            return null;
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(nh2.f48280b)));
        if (setUnmodifiableSet == null) {
            sx1.m32221r("Null flags");
            return null;
        }
        map.put(z42.f57919b, new C4573ik(86400000L, 86400000L, setUnmodifiableSet));
        if (map.keySet().size() >= z42.values().length) {
            new HashMap();
            return new C4537hk(hy1Var, map);
        }
        C4745jp.m28050f("Not all priorities have been configured");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX INFO: renamed from: o */
    public static C4386dg m27182o(String str, String str2, String str3, String str4, String str5, String str6, int i, int i2) throws Throwable {
        OutputStream outputStream;
        int i3 = 22;
        Object obj = null;
        try {
            HttpURLConnection httpURLConnectionM27183p = m27183p(str);
            if (httpURLConnectionM27183p == null) {
                return new C4386dg(false, new u12(i3, dq3.f37444m2, obj, obj), (Object) null);
            }
            httpURLConnectionM27183p.setUseCaches(false);
            httpURLConnectionM27183p.setConnectTimeout(i);
            httpURLConnectionM27183p.setReadTimeout(i2);
            httpURLConnectionM27183p.setRequestMethod(str2);
            if (str4 != 0) {
                httpURLConnectionM27183p.setRequestProperty("Range", str4);
            }
            if (str5 != null) {
                httpURLConnectionM27183p.setRequestProperty("Accept-Encoding", str5);
            }
            if (str6 != null) {
                httpURLConnectionM27183p.setRequestProperty(POBCommonConstants.CONTENT_TYPE, str6);
            }
            if (str3 != null) {
                try {
                    httpURLConnectionM27183p.setDoOutput(true);
                    try {
                        outputStream = httpURLConnectionM27183p.getOutputStream();
                        try {
                            outputStream.write(str3.getBytes(StandardCharsets.UTF_8));
                            outputStream.close();
                        } catch (IOException e) {
                            e = e;
                            C4386dg c4386dg = new C4386dg(false, new u12(i3, dq3.f37412i2, "URL connection output stream io exception", e), (Object) null);
                            if (outputStream != null) {
                                outputStream.close();
                            }
                            return c4386dg;
                        }
                    } catch (IOException e2) {
                        e = e2;
                        outputStream = null;
                    } catch (Throwable th) {
                        th = th;
                        str4 = 0;
                        if (str4 != 0) {
                            str4.close();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            di3 di3Var = new di3();
            di3Var.f36856a = httpURLConnectionM27183p;
            di3Var.f36857b = null;
            return new C4386dg(true, (u12) null, (Object) di3Var);
        } catch (IllegalArgumentException e3) {
            return new C4386dg(false, new u12(i3, dq3.f37404h2, "illegal timeout parameter", e3), (Object) null);
        } catch (IllegalStateException e4) {
            return new C4386dg(false, new u12(i3, dq3.f37396g2, "illegal state exception on create url connection", e4), (Object) null);
        } catch (NullPointerException e5) {
            return new C4386dg(false, new u12(i3, dq3.f37436l2, "null pointer exception on create url connection", e5), (Object) null);
        } catch (SecurityException e6) {
            return new C4386dg(false, new u12(i3, dq3.f37428k2, "security exception on create url connection", e6), (Object) null);
        } catch (MalformedURLException e7) {
            return new C4386dg(false, new u12(i3, dq3.f37307V1, AbstractC5618wx.m33253l("malformed URL: ", str), e7), (Object) null);
        } catch (ProtocolException e8) {
            return new C4386dg(false, new u12(i3, dq3.f37420j2, "protocol exception on create url connection", e8), (Object) null);
        } catch (Exception e9) {
            return new C4386dg(false, new u12(i3, dq3.f37315W1, "fail to open url connection", e9), (Object) null);
        }
    }

    /* JADX INFO: renamed from: p */
    public static HttpURLConnection m27183p(String str) {
        return (HttpURLConnection) new URL(str).openConnection();
    }

    /* JADX INFO: renamed from: q */
    public static MediaCodec m27184q(oo1 oo1Var) throws IOException {
        String str = oo1Var.f49369a.f57574a;
        Trace.beginSection("createCodec:" + str);
        MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
        Trace.endSection();
        return mediaCodecCreateByCodecName;
    }

    /* JADX INFO: renamed from: s */
    public static Path m27185s(float f, float f2, float f3, float f4) {
        Path path = new Path();
        path.moveTo(f, f2);
        path.lineTo(f3, f4);
        return path;
    }

    /* JADX INFO: renamed from: t */
    public void m27186t(Context context, at3 at3Var, xo3 xo3Var) {
        ConcurrentHashMap concurrentHashMap = dt3.f37657a;
        synchronized (dt3.class) {
            if (at3Var != null) {
                try {
                    ConcurrentHashMap concurrentHashMap2 = dt3.f37657a;
                    ej3 ej3Var = (ej3) concurrentHashMap2.get(at3Var.m926xh());
                    if (ej3Var == null) {
                        ej3Var = new ej3(at3Var);
                        concurrentHashMap2.put(at3Var.m926xh(), ej3Var);
                        at3Var.noq();
                        at3Var.m926xh();
                    }
                    ej3Var.m25829d(xo3Var);
                    at3Var.noq();
                    at3Var.m926xh();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        zi3 zi3Var = o53.f48778n;
        if (zi3Var != null) {
            ((C5671yc) zi3Var).m33679y();
        }
    }

    @Override // p000.iu2
    /* JADX INFO: renamed from: m */
    public int mo1034m(C0073b c0073b) {
        return 1;
    }

    @Override // p000.iu2
    /* JADX INFO: renamed from: r */
    public ku2 mo1037r(C0073b c0073b) {
        throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
    }

    @Override // p000.iu2
    /* JADX INFO: renamed from: u */
    public boolean mo1040u(C0073b c0073b) {
        return false;
    }

    @Override // p000.bn2
    /* JADX INFO: renamed from: e */
    public ot0 mo1282e(zt2 zt2Var) {
        return new b20(17);
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    /* JADX INFO: renamed from: a */
    public zzaia mo13538a(int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    /* JADX INFO: renamed from: h */
    public void mo13539h(zzahr zzahrVar) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    /* JADX INFO: renamed from: k */
    public void mo13540k() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.r24
    /* JADX INFO: renamed from: i */
    public /* synthetic */ String mo19479i(String str, String str2) {
        return null;
    }

    @Override // p000.cz1
    /* JADX INFO: renamed from: b */
    public ei2 mo25208b() {
        return new C5568vk(-9223372036854775807L);
    }

    @Override // p000.cz1
    /* JADX INFO: renamed from: n */
    public long mo25210n(ep0 ep0Var) {
        return -1L;
    }

    @Override // p000.x34
    /* JADX INFO: renamed from: L */
    public zzahr mo25982L() {
        return new zzahq(-9223372036854775807L, 0L);
    }

    @Override // p000.x34
    /* JADX INFO: renamed from: c */
    public long mo25983c(zzagp zzagpVar) {
        return -1L;
    }

    @Override // p000.InterfaceC5654xw
    /* JADX INFO: renamed from: j */
    public long mo26799j() {
        return System.currentTimeMillis();
    }

    @Override // p000.y52
    /* JADX INFO: renamed from: l */
    public void mo26800l(int i, Object obj) {
        if (i == 6 || i == 7 || i == 8) {
        }
    }

    @Override // p000.qo1
    /* JADX INFO: renamed from: f */
    public so1 mo26989f(oo1 oo1Var) {
        MediaCodec mediaCodecM27184q = null;
        try {
            mediaCodecM27184q = m27184q(oo1Var);
            Trace.beginSection("configureCodec");
            mediaCodecM27184q.configure(oo1Var.f49370b, oo1Var.f49372d, oo1Var.f49373e, 0);
            Trace.endSection();
            Trace.beginSection("startCodec");
            mediaCodecM27184q.start();
            Trace.endSection();
            return new nv2(mediaCodecM27184q, 1);
        } catch (IOException | RuntimeException e) {
            if (mediaCodecM27184q != null) {
                mediaCodecM27184q.release();
            }
            throw e;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        if (task.isSuccessful()) {
            return;
        }
        task.isCanceled();
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        Bundle bundle = (Bundle) obj;
        int i = Rpc.f14398h;
        return (bundle == null || !bundle.containsKey("google.messenger")) ? Tasks.forResult(bundle) : Tasks.forResult(null);
    }

    public String toString() {
        switch (this.f41382a) {
            case 6:
                int iHashCode = hashCode();
                mb1.m29969m(16);
                String string = Integer.toString(iHashCode, 16);
                string.getClass();
                return fe1.m26153o("CreationExtras.Key@", string, "<", nb2.m30290a(za3.class).m25996d(), ">");
            case 8:
                return "SharingStarted.Eagerly";
            case 16:
                int iHashCode2 = hashCode();
                mb1.m29969m(16);
                String string2 = Integer.toString(iHashCode2, 16);
                string2.getClass();
                return fe1.m26153o("CreationExtras.Key@", string2, "<", nb2.m30290a(Application.class).m25996d(), ">");
            default:
                return super.toString();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public /* synthetic */ Constructor zzh() {
        int[] iArr = zzagk.f15526c;
        return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(zzago.class).getConstructor(null);
    }

    @Override // p000.th3
    /* JADX INFO: renamed from: a */
    public void mo25130a(boolean z) {
    }

    public /* synthetic */ hy1(int i) {
        this.f41382a = i;
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public /* synthetic */ Object zzh() {
        int i = pz3.f50397a;
        try {
            return Class.forName("androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder");
        } catch (Exception e) {
            rr0.m31884o(e);
            return null;
        }
    }

    @Override // p000.cz1, p000.dz1
    /* JADX INFO: renamed from: d */
    public void mo25209d(long j) {
    }

    @Override // p000.x34
    /* JADX INFO: renamed from: g */
    public void mo25984g(long j) {
    }
}
