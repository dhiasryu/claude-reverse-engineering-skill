package jp.p149ne.ibis.ibispaintx.app.util;

import android.media.AudioManager;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;

/* JADX INFO: loaded from: classes.dex */
public class SoundUtil {

    /* JADX INFO: renamed from: a */
    public static AudioManager f45156a;

    public static void playSoundEffect(int i) {
        if (i == 0) {
            if (f45156a == null) {
                f45156a = (AudioManager) IbisPaintApplication.getApplication().getApplicationContext().getSystemService("audio");
            }
            f45156a.playSoundEffect(0, -1.0f);
        }
    }
}
