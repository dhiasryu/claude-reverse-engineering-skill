package defpackage;

import android.content.res.AssetManager;
import android.os.Build;
import androidx.compose.ui.unit.LayoutDirection;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bp2 {
    public boolean a;
    public final Object b;
    public Object c;
    public final Object d;
    public Object e;
    public final Object f;
    public Object g;
    public Object h;

    public bp2(int[] iArr, int[] iArr2, a40 a40Var) {
        this.b = a40Var;
        this.c = iArr;
        this.d = new qj7(a(iArr));
        this.e = iArr2;
        this.f = new qj7(b(iArr, iArr2));
        Integer numE0 = c10.e0(iArr);
        this.h = new pq5(numE0 != null ? numE0.intValue() : 0, 90, 200);
    }

    public static int a(int[] iArr) {
        int i = Integer.MAX_VALUE;
        for (int i2 : iArr) {
            if (i2 <= 0) {
                return 0;
            }
            if (i > i2) {
                i = i2;
            }
        }
        if (i == Integer.MAX_VALUE) {
            return 0;
        }
        return i;
    }

    public static int b(int[] iArr, int[] iArr2) {
        int iA = a(iArr);
        int length = iArr2.length;
        int iMin = Integer.MAX_VALUE;
        for (int i = 0; i < length; i++) {
            if (iArr[i] == iA) {
                iMin = Math.min(iMin, iArr2[i]);
            }
        }
        if (iMin == Integer.MAX_VALUE) {
            return 0;
        }
        return iMin;
    }

    public final void c(LayoutDirection layoutDirection) {
        pp ppVar = (pp) this.g;
        if (ppVar == null || layoutDirection != ((LayoutDirection) this.h) || ppVar.L()) {
            this.h = layoutDirection;
            qt qtVar = (qt) this.b;
            k6b k6bVarC = z1h.c((k6b) this.c, layoutDirection);
            pj2 pj2Var = (pj2) this.d;
            u44 u44Var = (u44) this.e;
            h06 h06Var = (h06) this.f;
            ppVar = new pp(qtVar, k6bVarC, ih3.A, pj2Var, u44Var, this.a, h06Var);
        }
        this.g = ppVar;
    }

    public final FileInputStream d(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            ((j58) this.c).h();
            return null;
        }
    }

    public final void e(final int i, final Serializable serializable) {
        ((Executor) this.b).execute(new Runnable() { // from class: ap2
            @Override // java.lang.Runnable
            public final void run() {
                ((j58) this.A.c).c(i, serializable);
            }
        });
    }

    public bp2(qt qtVar, k6b k6bVar, boolean z, pj2 pj2Var, u44 u44Var, h06 h06Var) {
        this.b = qtVar;
        this.c = k6bVar;
        this.a = z;
        this.d = pj2Var;
        this.e = u44Var;
        this.f = h06Var;
    }

    public bp2(AssetManager assetManager, Executor executor, j58 j58Var, String str, File file) {
        byte[] bArr;
        this.a = false;
        this.b = executor;
        this.c = j58Var;
        this.g = str;
        this.f = file;
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            bArr = aug.a;
        } else {
            switch (i) {
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                case CharProperties.UPPERCASE /* 30 */:
                    bArr = aug.b;
                    break;
                default:
                    bArr = null;
                    break;
            }
        }
        this.d = bArr;
    }
}
