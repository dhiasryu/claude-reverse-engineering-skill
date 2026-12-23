package p000;

import android.media.AudioDeviceInfo;
import android.media.AudioManager;

/* JADX INFO: renamed from: eg */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4422eg {
    /* JADX INFO: renamed from: a */
    private static y71 m25762a() {
        w71 w71Var = new w71(4);
        w71Var.m27924b(8, 7);
        int i = p73.f49779a;
        if (i >= 31) {
            w71Var.m27924b(26, 27);
        }
        if (i >= 33) {
            w71Var.m27923a(30);
        }
        return w71Var.mo33150h();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m25763b(AudioManager audioManager, C5341pg c5341pg) {
        AudioDeviceInfo[] devices;
        if (c5341pg == null) {
            audioManager.getClass();
            devices = audioManager.getDevices(2);
        } else {
            devices = new AudioDeviceInfo[]{c5341pg.f49956a};
        }
        y71 y71VarM25762a = m25762a();
        for (AudioDeviceInfo audioDeviceInfo : devices) {
            if (y71VarM25762a.contains(Integer.valueOf(audioDeviceInfo.getType()))) {
                return true;
            }
        }
        return false;
    }
}
