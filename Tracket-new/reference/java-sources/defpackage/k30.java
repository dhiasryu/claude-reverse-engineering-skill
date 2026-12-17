package defpackage;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k30 extends AudioDeviceCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ k30(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((a7e) obj).k();
                break;
            default:
                ((a7e) obj).v();
                break;
        }
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        byte b = this.a;
        int i = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                a7e a7eVar = (a7e) obj;
                AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) a7eVar.B;
                String str = z3c.a;
                int length = audioDeviceInfoArr.length;
                while (i < length) {
                    if (Objects.equals(audioDeviceInfoArr[i], audioDeviceInfo)) {
                        a7eVar.B = null;
                        a7eVar.k();
                    } else {
                        i++;
                    }
                    break;
                }
                a7eVar.k();
                break;
            default:
                a7e a7eVar2 = (a7e) obj;
                String str2 = igf.a;
                int length2 = audioDeviceInfoArr.length;
                while (i < length2) {
                    if (Objects.equals(audioDeviceInfoArr[i], (AudioDeviceInfo) a7eVar2.B)) {
                        a7eVar2.B = null;
                        a7eVar2.v();
                    } else {
                        i++;
                    }
                    break;
                }
                a7eVar2.v();
                break;
        }
    }
}
