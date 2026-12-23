package p000;

import android.content.Context;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.view.Surface;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.share.internal.ShareInternalUtility;
import java.io.IOException;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class xi3 extends ip3 {

    /* JADX INFO: renamed from: i */
    public final MediaPlayer f56501i;

    /* JADX INFO: renamed from: j */
    public final ti3 f56502j;

    /* JADX INFO: renamed from: k */
    public hp3 f56503k;

    /* JADX INFO: renamed from: l */
    public Surface f56504l;

    /* JADX INFO: renamed from: m */
    public final Object f56505m;

    /* JADX INFO: renamed from: n */
    public volatile boolean f56506n;

    public xi3() {
        MediaPlayer mediaPlayer;
        this.f42015h = false;
        Object obj = new Object();
        this.f56505m = obj;
        synchronized (obj) {
            mediaPlayer = new MediaPlayer();
            this.f56501i = mediaPlayer;
        }
        if (Build.VERSION.SDK_INT < 28) {
            try {
                Class<?> cls = Class.forName("android.media.MediaTimeProvider");
                Class<?> cls2 = Class.forName("android.media.SubtitleController");
                Class<?> cls3 = Class.forName("android.media.SubtitleController$Anchor");
                Object objNewInstance = cls2.getConstructor(Context.class, cls, Class.forName("android.media.SubtitleController$Listener")).newInstance(ys3.f57646a, null, null);
                Field declaredField = cls2.getDeclaredField("mHandler");
                declaredField.setAccessible(true);
                try {
                    declaredField.set(objNewInstance, new Handler());
                    declaredField.setAccessible(false);
                    mediaPlayer.getClass().getMethod("setSubtitleAnchor", cls2, cls3).invoke(mediaPlayer, objNewInstance, null);
                } catch (Throwable th) {
                    try {
                        C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78", "SOs5pha+fc6URtJ+gx+0OlTiIZAR", 92);
                        declaredField.setAccessible(false);
                    } catch (Throwable th2) {
                        declaredField.setAccessible(false);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                C2193rz.kgy(th3, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78", "SOs5pha+fc6URtJ+gx+0OlTiIZAR", 100);
            }
        }
        try {
            this.f56501i.setAudioStreamType(3);
        } catch (Throwable th4) {
            C2193rz.kgy(th4, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78", "B+cjnBfi", 67);
        }
        this.f56502j = new ti3(this);
        m33429f();
    }

    public final void finalize() throws Throwable {
        super.finalize();
        m33428e();
    }

    /* JADX INFO: renamed from: b */
    public final void m33425b(long j, int i) {
        MediaPlayer mediaPlayer = this.f56501i;
        if (Build.VERSION.SDK_INT < 26) {
            mediaPlayer.seekTo((int) j);
            return;
        }
        if (i == 0) {
            mediaPlayer.seekTo((int) j, 0);
            return;
        }
        if (i == 1) {
            mediaPlayer.seekTo((int) j, 1);
            return;
        }
        if (i == 2) {
            mediaPlayer.seekTo((int) j, 2);
        } else if (i != 3) {
            mediaPlayer.seekTo((int) j);
        } else {
            mediaPlayer.seekTo((int) j, 3);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m33426c(String str) throws IOException {
        Uri uri = Uri.parse(str);
        String scheme = uri.getScheme();
        MediaPlayer mediaPlayer = this.f56501i;
        if (TextUtils.isEmpty(scheme) || !scheme.equalsIgnoreCase(ShareInternalUtility.STAGING_PARAM)) {
            mediaPlayer.setDataSource(str);
        } else {
            mediaPlayer.setDataSource(uri.getPath());
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m33427d() {
        try {
            this.f56501i.reset();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78", "Ses+kBc=", 278);
        }
        hp3 hp3Var = this.f56503k;
        if (hp3Var != null) {
            try {
                hp3Var.close();
            } catch (Throwable th2) {
                C2193rz.kgy(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78", "SeshkAKvbOqFTt5cqBC0KWjhOIcAuQ==", 180);
            }
            this.f56503k = null;
        }
        m27481a();
        m33429f();
    }

    /* JADX INFO: renamed from: e */
    public final void m33428e() {
        try {
            Surface surface = this.f56504l;
            if (surface != null) {
                surface.release();
                this.f56504l = null;
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78", "SeshkAKvbPSVWNFcjxQ=", 475);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m33429f() {
        MediaPlayer mediaPlayer = this.f56501i;
        ti3 ti3Var = this.f56502j;
        mediaPlayer.setOnPreparedListener(ti3Var);
        mediaPlayer.setOnBufferingUpdateListener(ti3Var);
        mediaPlayer.setOnCompletionListener(ti3Var);
        mediaPlayer.setOnSeekCompleteListener(ti3Var);
        mediaPlayer.setOnVideoSizeChangedListener(ti3Var);
        mediaPlayer.setOnErrorListener(ti3Var);
        mediaPlayer.setOnInfoListener(ti3Var);
    }
}
