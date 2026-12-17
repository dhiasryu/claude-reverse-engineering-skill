package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Build;
import dev.chrisbanes.haze.TrimMemoryLevel;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ln implements ComponentCallbacks2 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ ln(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        switch (this.A) {
            case 0:
                xmf xmfVar = (xmf) this.B;
                synchronized (xmfVar) {
                    if (((ii8) ((WeakReference) xmfVar.D).get()) == null) {
                        xmfVar.e();
                    }
                    break;
                }
                return;
            default:
                configuration.getClass();
                return;
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        switch (this.A) {
            case 0:
                onTrimMemory(80);
                break;
            default:
                ((rd3) this.B).invoke(TrimMemoryLevel.COMPLETE);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002e  */
    /* JADX WARN: Code duplicated, block: B:17:0x0032  */
    /* JADX WARN: Code duplicated, block: B:20:0x0037  */
    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        mi8 mi8VarC;
        long jN;
        switch (this.A) {
            case 0:
                xmf xmfVar = (xmf) this.B;
                synchronized (xmfVar) {
                    ii8 ii8Var = (ii8) ((WeakReference) xmfVar.D).get();
                    if (ii8Var != null) {
                        fi8 fi8Var = ii8Var.a;
                        if (i >= 40) {
                            mi8 mi8VarC2 = ii8Var.c();
                            if (mi8VarC2 != null) {
                                synchronized (mi8VarC2.c) {
                                    ((hd2) mi8VarC2.a.D).A(-1L);
                                    fm1 fm1Var = mi8VarC2.b;
                                    fm1Var.B = 0;
                                    ((LinkedHashMap) fm1Var.D).clear();
                                }
                            }
                        } else if (i >= 20) {
                            ((kn) xmfVar.E).a(fi8Var.a);
                        } else if (i >= 10 && (mi8VarC = ii8Var.c()) != null) {
                            synchronized (mi8VarC.c) {
                                jN = ((hd2) mi8VarC.a.D).n();
                            }
                            long j = jN / 2;
                            synchronized (mi8VarC.c) {
                                ((hd2) mi8VarC.a.D).A(j);
                            }
                        }
                    } else {
                        xmfVar.e();
                    }
                }
                return;
            default:
                TrimMemoryLevel trimMemoryLevel = TrimMemoryLevel.UI_HIDDEN;
                TrimMemoryLevel trimMemoryLevel2 = TrimMemoryLevel.BACKGROUND;
                TrimMemoryLevel trimMemoryLevel3 = TrimMemoryLevel.COMPLETE;
                TrimMemoryLevel trimMemoryLevel4 = TrimMemoryLevel.MODERATE;
                rd3 rd3Var = (rd3) this.B;
                int i2 = Build.VERSION.SDK_INT;
                if (i >= 80) {
                    trimMemoryLevel = trimMemoryLevel3;
                } else if (i >= 60) {
                    trimMemoryLevel = trimMemoryLevel4;
                } else if (i >= 40) {
                    if (i2 >= 34) {
                        trimMemoryLevel = trimMemoryLevel4;
                    } else {
                        trimMemoryLevel = trimMemoryLevel2;
                    }
                } else if (i < 20) {
                    if (i >= 15) {
                        trimMemoryLevel = trimMemoryLevel3;
                    } else if (i >= 10) {
                        trimMemoryLevel = trimMemoryLevel4;
                    } else if (i >= 5) {
                        trimMemoryLevel = trimMemoryLevel2;
                    }
                }
                rd3Var.invoke(trimMemoryLevel);
                return;
        }
    }
}
