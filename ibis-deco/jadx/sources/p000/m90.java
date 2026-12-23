package p000;

import java.lang.reflect.Constructor;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m90 implements gi1, hi1, InterfaceC5620wz {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47161a;

    @Override // p000.gi1, p000.hi1
    public void invoke(Object obj) {
        switch (this.f47161a) {
            case 0:
                ((InterfaceC5407r8) obj).getClass();
                break;
            case 1:
                ((InterfaceC5407r8) obj).getClass();
                break;
            case 2:
                ((InterfaceC5444s8) obj).getClass();
                break;
            case 3:
                ((InterfaceC5407r8) obj).getClass();
                break;
            case 4:
                wq1 wq1Var = (wq1) ((InterfaceC5407r8) obj);
                wq1Var.getClass();
                wq1Var.f55875v = 1;
                break;
            case 5:
                ((InterfaceC5407r8) obj).getClass();
                break;
            case 6:
                ((InterfaceC5407r8) obj).getClass();
                break;
            case 7:
                ((InterfaceC5444s8) obj).getClass();
                break;
            case 8:
                ((InterfaceC5407r8) obj).getClass();
                break;
            case 9:
                ((InterfaceC5444s8) obj).getClass();
                break;
            case 10:
                ((InterfaceC5407r8) obj).getClass();
                break;
            case 11:
                ((InterfaceC5444s8) obj).getClass();
                break;
            case 12:
                ((InterfaceC5407r8) obj).getClass();
                break;
            case 13:
                ((InterfaceC5444s8) obj).getClass();
                break;
            case 14:
                ((InterfaceC5407r8) obj).getClass();
                break;
            default:
                ((InterfaceC5444s8) obj).getClass();
                break;
        }
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m29924c(int i, String str) {
        throw new IllegalArgumentException((str + i + '.').toString());
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m29925d(Object obj, Object obj2, Object obj3) {
        throw new AssertionError("Thread " + obj + obj2 + obj3);
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m29926e(String str, Object obj, Object obj2) {
        throw new IllegalStateException(str + obj + obj2);
    }

    /* JADX INFO: renamed from: a */
    public Constructor m29930a() {
        int i = this.f47161a;
        Class cls = Integer.TYPE;
        switch (i) {
            case 16:
                if (Boolean.TRUE.equals(Class.forName("com.google.android.exoplayer2.ext.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                    return Class.forName("com.google.android.exoplayer2.ext.flac.FlacExtractor").asSubclass(cp0.class).getConstructor(cls);
                }
                return null;
            case 17:
                if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                    return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(dp0.class).getConstructor(cls);
                }
                return null;
            case 18:
                return Class.forName("com.google.android.exoplayer2.decoder.midi.MidiExtractor").asSubclass(cp0.class).getConstructor(null);
            default:
                return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(dp0.class).getConstructor(null);
        }
    }

    @Override // p000.InterfaceC5620wz
    /* JADX INFO: renamed from: f */
    public Object mo57f(C5669ya c5669ya) {
        Set setMo32443f = c5669ya.mo32443f(z82.m33917a(C5678yj.class));
        h01 h01Var = h01.f40525c;
        if (h01Var == null) {
            synchronized (h01.class) {
                try {
                    h01Var = h01.f40525c;
                    if (h01Var == null) {
                        h01Var = new h01(0);
                        h01.f40525c = h01Var;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return new ge0(setMo32443f, h01Var);
    }

    public /* synthetic */ m90(int i) {
        this.f47161a = i;
    }
}
