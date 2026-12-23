package p000;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzqv;
import java.util.Objects;

/* JADX INFO: renamed from: mg */
/* JADX INFO: loaded from: classes3.dex */
public final class C5203mg extends AudioDeviceCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47299a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f47300b;

    public /* synthetic */ C5203mg(Object obj, int i) {
        this.f47299a = i;
        this.f47300b = obj;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        int i = this.f47299a;
        Object obj = this.f47300b;
        switch (i) {
            case 0:
                C5277og c5277og = (C5277og) obj;
                c5277og.m30785a(C5129kg.m29404b(c5277og.f49121a, (C0130bg) c5277og.f49130j, (C5341pg) c5277og.f49129i));
                break;
            default:
                ((zzqv) obj).m17230c();
                break;
        }
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        int i = this.f47299a;
        int i2 = 0;
        Object obj = this.f47300b;
        switch (i) {
            case 0:
                C5277og c5277og = (C5277og) obj;
                C5341pg c5341pg = (C5341pg) c5277og.f49129i;
                int i3 = p73.f49779a;
                int length = audioDeviceInfoArr.length;
                while (i2 < length) {
                    if (p73.m31042a(audioDeviceInfoArr[i2], c5341pg)) {
                        c5277og.f49129i = null;
                        c5277og.m30785a(C5129kg.m29404b(c5277og.f49121a, (C0130bg) c5277og.f49130j, (C5341pg) c5277og.f49129i));
                    } else {
                        i2++;
                    }
                    break;
                }
                c5277og.m30785a(C5129kg.m29404b(c5277og.f49121a, (C0130bg) c5277og.f49130j, (C5341pg) c5277og.f49129i));
                break;
            default:
                zzqv zzqvVar = (zzqv) obj;
                String str = zzfq.f23342a;
                int length2 = audioDeviceInfoArr.length;
                while (i2 < length2) {
                    if (Objects.equals(audioDeviceInfoArr[i2], zzqvVar.f25943i)) {
                        zzqvVar.f25943i = null;
                        zzqvVar.m17230c();
                    } else {
                        i2++;
                    }
                    break;
                }
                zzqvVar.m17230c();
                break;
        }
    }
}
