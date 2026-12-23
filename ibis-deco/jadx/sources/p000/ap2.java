package p000;

import android.content.Intent;
import android.media.session.MediaSession;

/* JADX INFO: loaded from: classes4.dex */
public final class ap2 extends MediaSession.Callback {
    @Override // android.media.session.MediaSession.Callback
    public final boolean onMediaButtonEvent(Intent intent) {
        return true;
    }
}
