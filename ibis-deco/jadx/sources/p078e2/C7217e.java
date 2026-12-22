package p078e2;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.annotation.Nullable;
import com.facebook.internal.security.OidcSecurityUtil;
import com.google.android.exoplayer2.InterfaceC4088m;
import com.google.android.exoplayer2.audio.AudioProcessor;
import com.google.android.exoplayer2.audio.C4042g;
import com.google.android.exoplayer2.audio.InterfaceC4037b;
import com.google.android.exoplayer2.mediacodec.InterfaceC4094a;
import com.google.android.exoplayer2.metadata.C4097b;
import com.google.android.exoplayer2.text.C4139c;
import com.google.android.exoplayer2.video.C4183c;
import com.google.android.exoplayer2.video.InterfaceC4184d;
import java.util.ArrayList;
import p098g2.C7335b;
import p118i2.C7503c;
import p118i2.InterfaceC7501a;
import p262s2.InterfaceC8888c;
import p300w2.InterfaceC9102h;

/* JADX INFO: renamed from: e2.e */
/* JADX INFO: loaded from: classes.dex */
public class C7217e implements InterfaceC7224l {

    /* JADX INFO: renamed from: a */
    private final Context f29353a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final InterfaceC7501a<C7503c> f29354b;

    /* JADX INFO: renamed from: c */
    private final int f29355c;

    /* JADX INFO: renamed from: d */
    private final long f29356d;

    public C7217e(Context context) {
        this(context, 0);
    }

    /* JADX INFO: renamed from: b */
    protected AudioProcessor[] m22981b() {
        return new AudioProcessor[0];
    }

    /* JADX INFO: renamed from: c */
    protected void m22982c(Context context, @Nullable InterfaceC7501a<C7503c> interfaceC7501a, AudioProcessor[] audioProcessorArr, Handler handler, InterfaceC4037b interfaceC4037b, int i9, ArrayList<InterfaceC4088m> arrayList) {
        int i10;
        int i11;
        arrayList.add(new C4042g(context, InterfaceC4094a.f5449a, interfaceC7501a, false, handler, interfaceC4037b, C7335b.m23501a(context), audioProcessorArr));
        if (i9 == 0) {
            return;
        }
        int size = arrayList.size();
        if (i9 == 2) {
            size--;
        }
        try {
            try {
                i10 = size + 1;
                try {
                    arrayList.add(size, (InterfaceC4088m) Class.forName("com.google.android.exoplayer2.ext.opus.LibopusAudioRenderer").getConstructor(Handler.class, InterfaceC4037b.class, AudioProcessor[].class).newInstance(handler, interfaceC4037b, audioProcessorArr));
                    Log.i("DefaultRenderersFactory", "Loaded LibopusAudioRenderer.");
                } catch (ClassNotFoundException unused) {
                    size = i10;
                    i10 = size;
                }
            } catch (ClassNotFoundException unused2) {
            }
            try {
                try {
                    i11 = i10 + 1;
                    try {
                        arrayList.add(i10, (InterfaceC4088m) Class.forName("com.google.android.exoplayer2.ext.flac.LibflacAudioRenderer").getConstructor(Handler.class, InterfaceC4037b.class, AudioProcessor[].class).newInstance(handler, interfaceC4037b, audioProcessorArr));
                        Log.i("DefaultRenderersFactory", "Loaded LibflacAudioRenderer.");
                    } catch (ClassNotFoundException unused3) {
                        i10 = i11;
                        i11 = i10;
                    }
                } catch (Exception e9) {
                    throw new RuntimeException("Error instantiating FLAC extension", e9);
                }
            } catch (ClassNotFoundException unused4) {
            }
            try {
                arrayList.add(i11, (InterfaceC4088m) Class.forName("com.google.android.exoplayer2.ext.ffmpeg.FfmpegAudioRenderer").getConstructor(Handler.class, InterfaceC4037b.class, AudioProcessor[].class).newInstance(handler, interfaceC4037b, audioProcessorArr));
                Log.i("DefaultRenderersFactory", "Loaded FfmpegAudioRenderer.");
            } catch (ClassNotFoundException unused5) {
            } catch (Exception e10) {
                throw new RuntimeException("Error instantiating FFmpeg extension", e10);
            }
        } catch (Exception e11) {
            throw new RuntimeException("Error instantiating Opus extension", e11);
        }
    }

    /* JADX INFO: renamed from: d */
    protected void m22983d(Context context, InterfaceC8888c interfaceC8888c, Looper looper, int i9, ArrayList<InterfaceC4088m> arrayList) {
        arrayList.add(new C4097b(interfaceC8888c, looper));
    }

    /* JADX INFO: renamed from: e */
    protected void m22984e(Context context, Handler handler, int i9, ArrayList<InterfaceC4088m> arrayList) {
    }

    /* JADX INFO: renamed from: f */
    protected void m22985f(Context context, InterfaceC9102h interfaceC9102h, Looper looper, int i9, ArrayList<InterfaceC4088m> arrayList) {
        arrayList.add(new C4139c(interfaceC9102h, looper));
    }

    /* JADX INFO: renamed from: g */
    protected void m22986g(Context context, @Nullable InterfaceC7501a<C7503c> interfaceC7501a, long j9, Handler handler, InterfaceC4184d interfaceC4184d, int i9, ArrayList<InterfaceC4088m> arrayList) {
        arrayList.add(new C4183c(context, InterfaceC4094a.f5449a, j9, interfaceC7501a, false, handler, interfaceC4184d, 50));
        if (i9 == 0) {
            return;
        }
        int size = arrayList.size();
        if (i9 == 2) {
            size--;
        }
        try {
            arrayList.add(size, (InterfaceC4088m) Class.forName("com.google.android.exoplayer2.ext.vp9.LibvpxVideoRenderer").getConstructor(Boolean.TYPE, Long.TYPE, Handler.class, InterfaceC4184d.class, Integer.TYPE).newInstance(Boolean.TRUE, Long.valueOf(j9), handler, interfaceC4184d, 50));
            Log.i("DefaultRenderersFactory", "Loaded LibvpxVideoRenderer.");
        } catch (ClassNotFoundException unused) {
        } catch (Exception e9) {
            throw new RuntimeException("Error instantiating VP9 extension", e9);
        }
    }

    @Override // p078e2.InterfaceC7224l
    /* JADX INFO: renamed from: a */
    public InterfaceC4088m[] mo22980a(Handler handler, InterfaceC4184d interfaceC4184d, InterfaceC4037b interfaceC4037b, InterfaceC9102h interfaceC9102h, InterfaceC8888c interfaceC8888c, @Nullable InterfaceC7501a<C7503c> interfaceC7501a) {
        InterfaceC7501a<C7503c> interfaceC7501a2 = interfaceC7501a == null ? this.f29354b : interfaceC7501a;
        ArrayList<InterfaceC4088m> arrayList = new ArrayList<>();
        InterfaceC7501a<C7503c> interfaceC7501a3 = interfaceC7501a2;
        m22986g(this.f29353a, interfaceC7501a3, this.f29356d, handler, interfaceC4184d, this.f29355c, arrayList);
        m22982c(this.f29353a, interfaceC7501a3, m22981b(), handler, interfaceC4037b, this.f29355c, arrayList);
        m22985f(this.f29353a, interfaceC9102h, handler.getLooper(), this.f29355c, arrayList);
        m22983d(this.f29353a, interfaceC8888c, handler.getLooper(), this.f29355c, arrayList);
        m22984e(this.f29353a, handler, this.f29355c, arrayList);
        return (InterfaceC4088m[]) arrayList.toArray(new InterfaceC4088m[arrayList.size()]);
    }

    public C7217e(Context context, int i9) {
        this(context, null, i9, OidcSecurityUtil.TIMEOUT_IN_MILLISECONDS);
    }

    @Deprecated
    public C7217e(Context context, @Nullable InterfaceC7501a<C7503c> interfaceC7501a, int i9, long j9) {
        this.f29353a = context;
        this.f29355c = i9;
        this.f29356d = j9;
        this.f29354b = interfaceC7501a;
    }
}
