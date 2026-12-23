package p000;

import android.media.MediaPlayer;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.applovin.shadow.okhttp3.internal.p020ws.WebSocketProtocol;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class ti3 implements MediaPlayer.OnBufferingUpdateListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnInfoListener, MediaPlayer.OnPreparedListener, MediaPlayer.OnSeekCompleteListener, MediaPlayer.OnVideoSizeChangedListener {

    /* JADX INFO: renamed from: a */
    public final WeakReference f53209a;

    public ti3(xi3 xi3Var) {
        this.f53209a = new WeakReference(xi3Var);
    }

    @Override // android.media.MediaPlayer.OnBufferingUpdateListener
    public final void onBufferingUpdate(MediaPlayer mediaPlayer, int i) {
        try {
            xi3 xi3Var = (xi3) this.f53209a.get();
            if (xi3Var != null) {
                try {
                    os3 os3Var = xi3Var.f42010c;
                    if (os3Var != null) {
                        os3Var.kgy(xi3Var, i);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euw+gRG9atOtT9NUjSGsKULrPw==", "VeE5nAWlRsmiX9FbiQOpJlzbPZECqGw=", 97);
                    return;
                }
                C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAPgAW6bNWJRNBonBWhPF4=", 433);
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAPgAW6bNWJRNBonBWhPF4=", 433);
        }
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        try {
            xi3 xi3Var = (xi3) this.f53209a.get();
            if (xi3Var != null) {
                try {
                    js3 js3Var = xi3Var.f42009b;
                    if (js3Var != null) {
                        js3Var.kgy(xi3Var);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euw+gRG9atOtT9NUjSGsKULrPw==", "VeE5nAWlRsmjRdpNgBS0IVTg", 88);
                    return;
                }
                C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAOmg6sZcKUQ9hT", 445);
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAOmg6sZcKUQ9hT", 445);
        }
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        boolean z;
        try {
            xi3 xi3Var = (xi3) this.f53209a.get();
            if (xi3Var != null) {
                try {
                    ss3 ss3Var = xi3Var.f42013f;
                    z = ss3Var != null && ss3Var.kgy(xi3Var, i, i2);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euw+gRG9atOtT9NUjSGsKULrPw==", "VeE5nAWlRsmlWMVSng==", WebSocketProtocol.PAYLOAD_SHORT);
                }
                if (z) {
                    return true;
                }
            }
            return false;
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAIhxGzew==", 395);
            return false;
        }
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public final boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        boolean z;
        try {
            xi3 xi3Var = (xi3) this.f53209a.get();
            if (xi3Var != null) {
                try {
                    vs3 vs3Var = xi3Var.f42014g;
                    z = vs3Var != null && vs3Var.ahm(xi3Var, i, i2);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euw+gRG9atOtT9NUjSGsKULrPw==", "VeE5nAWlRsmpRNFS", 135);
                }
                if (z) {
                    return true;
                }
            }
            return false;
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAEmwWz", 382);
            return false;
        }
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        try {
            xi3 xi3Var = (xi3) this.f53209a.get();
            if (xi3Var != null) {
                try {
                    ls3 ls3Var = xi3Var.f42008a;
                    if (ls3Var != null) {
                        ls3Var.ahm(xi3Var);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euw+gRG9atOtT9NUjSGsKULrPw==", "VeE5nAWlRsmwWNJNjQOlLA==", 79);
                    return;
                }
                C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAdhwasaNWFTg==", 457);
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAdhwasaNWFTg==", 457);
        }
    }

    @Override // android.media.MediaPlayer.OnSeekCompleteListener
    public final void onSeekComplete(MediaPlayer mediaPlayer) {
        try {
            xi3 xi3Var = (xi3) this.f53209a.get();
            if (xi3Var != null) {
                try {
                    ps3 ps3Var = xi3Var.f42011d;
                    if (ps3Var != null) {
                        ps3Var.mo31343rz(xi3Var);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euw+gRG9atOtT9NUjSGsKULrPw==", "VeE5nAWlRsmzT9JWrx6tOFfrOZA=", AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY);
                    return;
                }
                C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAekAa3SsiNWttYmBQ=", StatusLine.HTTP_MISDIRECTED_REQUEST);
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAekAa3SsiNWttYmBQ=", StatusLine.HTTP_MISDIRECTED_REQUEST);
        }
    }

    @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
    public final void onVideoSizeChanged(MediaPlayer mediaPlayer, int i, int i2) {
        try {
            xi3 xi3Var = (xi3) this.f53209a.get();
            if (xi3Var != null) {
                try {
                    ws3 ws3Var = xi3Var.f42012e;
                    if (ws3Var != null) {
                        ws3Var.kgy(xi3Var, i, i2, 1, 1);
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euw+gRG9atOtT9NUjSGsKULrPw==", "VeE5nAWlRsm2Q9NYgyKpMl7NJZQNu2zD", 118);
                }
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAbnAe5ZvSJUNJ+hBCuL17q", TTAdConstant.IMAGE_LIST_CODE);
        }
    }
}
