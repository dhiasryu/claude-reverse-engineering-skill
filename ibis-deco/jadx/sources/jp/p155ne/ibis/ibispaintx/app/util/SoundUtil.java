package jp.p155ne.ibis.ibispaintx.app.util;

import android.media.AudioManager;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;

/* JADX INFO: loaded from: classes2.dex */
public class SoundUtil {

    /* JADX INFO: renamed from: a */
    private static AudioManager f33298a;

    private SoundUtil() {
    }

    public static void playSoundEffect(int i9) {
        if (i9 == 0) {
            if (f33298a == null) {
                f33298a = (AudioManager) IbisPaintApplication.getApplication().getApplicationContext().getSystemService("audio");
            }
            f33298a.playSoundEffect(0, -1.0f);
        }
    }
}
