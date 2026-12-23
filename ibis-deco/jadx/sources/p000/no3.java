package p000;

import android.media.MediaPlayer;
import com.inmobi.media.C3388jw;
import com.inmobi.media.C3754ts;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class no3 implements MediaPlayer.OnVideoSizeChangedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48383a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f48384b;

    public /* synthetic */ no3(Object obj, int i) {
        this.f48383a = i;
        this.f48384b = obj;
    }

    @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
    public final void onVideoSizeChanged(MediaPlayer mediaPlayer, int i, int i2) {
        int i3 = this.f48383a;
        Object obj = this.f48384b;
        switch (i3) {
            case 0:
                C3388jw.m22306a((C3388jw) obj, mediaPlayer, i, i2);
                break;
            default:
                C3754ts.m23114a((C3754ts) obj, mediaPlayer, i, i2);
                break;
        }
    }
}
