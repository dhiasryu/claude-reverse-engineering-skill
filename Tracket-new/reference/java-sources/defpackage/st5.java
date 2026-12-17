package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class st5 {
    public final View a;
    public final y85 b;
    public rt5 e;
    public o3b f;
    public ncc g;
    public Rect l;
    public final kt5 m;
    public mb4 c = new zg5(18);
    public mb4 d = new zg5(19);
    public u3b h = new u3b(r5b.b, 4, "");
    public u55 i = u55.g;
    public final ArrayList j = new ArrayList();
    public final go5 k = pgg.a(LazyThreadSafetyMode.D, new nn5(this, 3));

    public st5(View view, tk tkVar, y85 y85Var) {
        this.a = view;
        this.b = y85Var;
        this.m = new kt5(tkVar, y85Var);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00ba A[PHI: r15
      0x00ba: PHI (r15v1 int) = (r15v0 int), (r15v5 int) binds: [B:35:0x00a1, B:45:0x00b8] A[DONT_GENERATE, DONT_INLINE]] */
    public final kj8 a(EditorInfo editorInfo) {
        int i;
        int i2;
        u3b u3bVar = this.h;
        String str = u3bVar.a.B;
        long j = u3bVar.b;
        u55 u55Var = this.i;
        int i3 = u55Var.e;
        int i4 = u55Var.d;
        boolean z = u55Var.a;
        int i5 = 3;
        if (i3 == 1) {
            i = !z ? 0 : 6;
        } else if (i3 == 0) {
            i = 1;
        } else if (i3 == 2) {
            i = 2;
        } else if (i3 == 6) {
            i = 5;
        } else if (i3 == 5) {
            i = 7;
        } else if (i3 == 3) {
            i = 3;
        } else if (i3 == 4) {
            i = 4;
        } else {
            if (i3 != 7) {
                tw2.p("invalid ImeAction");
                return null;
            }
        }
        editorInfo.imeOptions = i;
        h06 h06Var = u55Var.f;
        if (ge5.i(h06Var, h06.D)) {
            editorInfo.hintLocales = null;
        } else {
            ArrayList arrayList = new ArrayList(pc1.g(h06Var, 10));
            Iterator it2 = h06Var.A.iterator();
            while (it2.hasNext()) {
                arrayList.add(((g06) it2.next()).a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            editorInfo.hintLocales = new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
        }
        byte b = 13;
        if (i4 == 1) {
            i2 = 1;
        } else if (i4 == 2) {
            editorInfo.imeOptions |= Integer.MIN_VALUE;
            i2 = 1;
        } else if (i4 == 3) {
            i2 = 2;
        } else if (i4 != 4) {
            i2 = 17;
            if (i4 != 5) {
                if (i4 == 6) {
                    i2 = 33;
                } else if (i4 == 7) {
                    i2 = 129;
                } else {
                    i5 = 18;
                    if (i4 == 8) {
                        i2 = i5;
                    } else if (i4 == 9) {
                        i2 = 8194;
                    } else if (i4 == 10) {
                        i2 = 145;
                    } else if (i4 == 11) {
                        i2 = 113;
                    } else if (i4 == 12) {
                        i2 = 97;
                    } else if (i4 == 13) {
                        i2 = 49;
                    } else if (i4 == 14) {
                        i2 = 65;
                    } else if (i4 == 15) {
                        i2 = 81;
                    } else if (i4 == 16) {
                        i2 = 177;
                    } else if (i4 == 17) {
                        i2 = 193;
                    } else if (i4 == 18) {
                        i2 = 4;
                    } else {
                        i2 = 20;
                        if (i4 != 19) {
                            if (i4 == 20) {
                                i2 = 36;
                            } else if (i4 == 21) {
                                i2 = CharProperties.CANONICAL_COMBINING_CLASS;
                            } else if (i4 == 22) {
                                i2 = 12290;
                            } else if (i4 == 23) {
                                i2 = 8210;
                            } else if (i4 == 24) {
                                i2 = CharProperties.GRAPHEME_CLUSTER_BREAK;
                            } else {
                                if (i4 != 25) {
                                    tw2.p("Invalid Keyboard Type");
                                    return null;
                                }
                                i2 = 12306;
                            }
                        }
                    }
                }
            }
        } else {
            i2 = i5;
        }
        editorInfo.inputType = i2;
        if (!z && (i2 & 15) == 1) {
            i2 |= 131072;
            editorInfo.inputType = i2;
            if (u55Var.e == 1) {
                editorInfo.imeOptions |= 1073741824;
            }
        }
        if ((i2 & 15) == 1) {
            int i6 = u55Var.b;
            if (i6 == 1) {
                i2 |= 4096;
                editorInfo.inputType = i2;
            } else if (i6 == 2) {
                i2 |= 8192;
                editorInfo.inputType = i2;
            } else if (i6 == 3) {
                i2 |= 16384;
                editorInfo.inputType = i2;
            }
            if (u55Var.c) {
                i2 |= 32768;
                editorInfo.inputType = i2;
            }
            if (Build.VERSION.SDK_INT >= 37) {
                editorInfo.inputType = i2 | 2097152;
            }
        }
        int i7 = r5b.c;
        editorInfo.initialSelStart = (int) (j >> 32);
        editorInfo.initialSelEnd = (int) (j & 4294967295L);
        cdh.d(editorInfo, str);
        editorInfo.imeOptions |= 33554432;
        if (!nqa.a || i4 == 7 || i4 == 10 || i4 == 8 || i4 == 23 || i4 == 24 || i4 == 25) {
            if (Build.VERSION.SDK_INT >= 35) {
                f43.b(editorInfo, false);
            }
            Bundle bundle = editorInfo.extras;
            if (bundle == null) {
                bundle = new Bundle();
                editorInfo.extras = bundle;
            }
            bundle.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", false);
        } else {
            if (Build.VERSION.SDK_INT >= 35) {
                f43.b(editorInfo, true);
            }
            Bundle bundle2 = editorInfo.extras;
            if (bundle2 == null) {
                bundle2 = new Bundle();
                editorInfo.extras = bundle2;
            }
            bundle2.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", true);
            editorInfo.setSupportedHandwritingGestures(pc1.o(d6.j(), d6.y(), d6.w(), d6.x(), d6.z(), d6.A(), d6.B()));
            editorInfo.setSupportedHandwritingGesturePreviews(c10.q0(new Class[]{d6.j(), d6.y(), d6.w(), d6.x()}));
        }
        ot5 ot5Var = pt5.a;
        if (ig3.d()) {
            ig3.a().j(editorInfo);
        }
        kj8 kj8Var = new kj8(this.h, new hm8(this, b), this.i.c, this.e, this.f, this.g);
        this.j.add(new WeakReference(kj8Var));
        return kj8Var;
    }
}
