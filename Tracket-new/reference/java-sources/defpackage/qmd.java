package defpackage;

import android.content.pm.ApkChecksum;
import android.content.pm.PackageManager$OnChecksumsReadyListener;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qmd implements PackageManager$OnChecksumsReadyListener {
    public final /* synthetic */ byte a;
    public final Object b;

    public qmd() {
        this.a = (byte) 0;
        this.b = new n3g();
    }

    public final void onChecksumsReady(List list) {
        byte b = this.a;
        int i = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (list == null) {
                    ((n3g) obj).d("");
                } else {
                    try {
                        int size = list.size();
                        while (i < size) {
                            ApkChecksum apkChecksumD = s0c.d(list.get(i));
                            if (apkChecksumD.getType() == 8) {
                                a1g a1gVarF = a1g.f.f();
                                byte[] value = apkChecksumD.getValue();
                                ((n3g) obj).d(a1gVarF.g(value.length, value));
                            } else {
                                i++;
                            }
                            break;
                        }
                    } catch (Throwable unused) {
                    }
                    ((n3g) obj).d("");
                }
                break;
            case 1:
                n3g n3gVar = (n3g) obj;
                if (list == null) {
                    n3gVar.d(null);
                } else {
                    try {
                        int size2 = list.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            ApkChecksum apkChecksumD2 = s0c.d(list.get(i2));
                            if (apkChecksumD2.getType() == 8) {
                                byte[] value2 = apkChecksumD2.getValue();
                                char[] cArr = new char[value2.length << 1];
                                while (i < value2.length) {
                                    byte b2 = value2[i];
                                    char[] cArr2 = d8h.a;
                                    int i3 = i << 1;
                                    cArr[i3] = cArr2[(b2 & 255) >>> 4];
                                    cArr[i3 + 1] = cArr2[b2 & 15];
                                    i++;
                                }
                                n3gVar.d(new String(cArr));
                            }
                            break;
                        }
                        n3gVar.d(null);
                    } catch (Throwable unused2) {
                        n3gVar.d(null);
                        return;
                    }
                }
                break;
            default:
                fz0 fz0Var = (fz0) obj;
                if (list == null) {
                    fz0Var.a("");
                } else {
                    try {
                        int size3 = list.size();
                        while (i < size3) {
                            ApkChecksum apkChecksumD3 = s0c.d(list.get(i));
                            if (apkChecksumD3.getType() == 8) {
                                a1g a1gVarF2 = a1g.f.f();
                                byte[] value3 = apkChecksumD3.getValue();
                                fz0Var.a(a1gVarF2.g(value3.length, value3));
                            } else {
                                i++;
                            }
                            break;
                        }
                    } catch (Throwable unused3) {
                    }
                    fz0Var.a("");
                }
                break;
        }
    }

    public /* synthetic */ qmd(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
