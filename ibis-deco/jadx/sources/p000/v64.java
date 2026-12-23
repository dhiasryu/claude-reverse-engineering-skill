package p000;

import android.content.p001pm.PackageManager$OnChecksumsReadyListener;
import android.content.pm.ApkChecksum;
import com.google.android.gms.internal.ads.zzbcu;
import com.google.android.gms.internal.ads.zzhbw;
import com.google.android.gms.internal.ads.zzhfd;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v64 implements PackageManager$OnChecksumsReadyListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54607a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f54608b;

    public /* synthetic */ v64(Object obj, int i) {
        this.f54607a = i;
        this.f54608b = obj;
    }

    public final void onChecksumsReady(List list) {
        int i = this.f54607a;
        Object obj = this.f54608b;
        int i2 = 0;
        switch (i) {
            case 0:
                zzhfd zzhfdVar = (zzhfd) obj;
                if (list == null) {
                    zzhfdVar.m16236e(null);
                } else {
                    try {
                        int size = list.size();
                        for (int i3 = 0; i3 < size; i3++) {
                            ApkChecksum apkChecksumM33765c = yp3.m33765c(list.get(i3));
                            if (apkChecksumM33765c.getType() == 8) {
                                byte[] value = apkChecksumM33765c.getValue();
                                int length = value.length;
                                char[] cArr = new char[length + length];
                                while (i2 < value.length) {
                                    byte b = value[i2];
                                    char[] cArr2 = zzbcu.f17188a;
                                    int i4 = i2 + i2;
                                    cArr[i4] = cArr2[(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >>> 4];
                                    cArr[i4 + 1] = cArr2[b & 15];
                                    i2++;
                                }
                                zzhfdVar.m16236e(new String(cArr));
                            }
                            break;
                        }
                        zzhfdVar.m16236e(null);
                    } catch (Throwable unused) {
                        zzhfdVar.m16236e(null);
                        return;
                    }
                }
                break;
            default:
                C5575vr c5575vr = (C5575vr) obj;
                if (list == null) {
                    c5575vr.m33037a("");
                } else {
                    try {
                        int size2 = list.size();
                        while (i2 < size2) {
                            ApkChecksum apkChecksumM33765c2 = yp3.m33765c(list.get(i2));
                            if (apkChecksumM33765c2.getType() == 8) {
                                zzhbw zzhbwVarM27118j = zzhbw.f24634c.m27118j();
                                byte[] value2 = apkChecksumM33765c2.getValue();
                                c5575vr.m33037a(zzhbwVarM27118j.m16204f(value2.length, value2));
                            } else {
                                i2++;
                            }
                            break;
                        }
                    } catch (Throwable unused2) {
                    }
                    c5575vr.m33037a("");
                }
                break;
        }
    }
}
