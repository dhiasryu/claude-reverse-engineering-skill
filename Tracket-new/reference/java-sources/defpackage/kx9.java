package defpackage;

import androidx.media3.common.PlaybackException;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kx9 implements eu7 {
    public final /* synthetic */ lx9 A;

    public kx9(lx9 lx9Var) {
        this.A = lx9Var;
    }

    @Override // defpackage.eu7
    public final void G(PlaybackException playbackException) {
        playbackException.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("share_player_error", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
        Object obj = xi8.a;
        xi8.a("E", "ShareComponent", "share_player_error", playbackException);
        j22 j22Var = j22.a;
        j22.a("ShareComponent: share_player_error");
        j22.b(playbackException);
        pta ptaVar = ota.a;
        ota.c("ShareComponent", "share_player_error", playbackException);
    }

    @Override // defpackage.eu7
    public final void I(boolean z) {
        aha ahaVar = this.A.g;
        synchronized (ahaVar.c) {
            ix9 ix9Var = (ix9) ahaVar.a.getValue();
            ix9Var.getClass();
            ahaVar.b(ix9.a(ix9Var, z, false, null, false, 29));
        }
    }
}
