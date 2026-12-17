package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.view.View;
import android.view.ViewParent;
import com.tracket.app.R;
import java.io.File;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ikh {
    public static final void a(int i, o33 o33Var, eg4 eg4Var, ci6 ci6Var) {
        int i2;
        ci6 ci6Var2;
        eg4Var.j0(816643211);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            pn1 pn1VarD = vtg.d(-512188192, new bp0(o33Var, (byte) 9), eg4Var);
            int i4 = ((i3 >> 3) & 14) | 100663296;
            ci6Var2 = zh6.b;
            s13.c(ci6Var2, false, null, false, false, false, false, null, pn1VarD, eg4Var, i4, 254);
        } else {
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new cp0(o33Var, ci6Var2, i, (byte) 8);
        }
    }

    public static String b(String str, String str2, String str3) {
        boolean zIsDirectory;
        str.getClass();
        str3.getClass();
        if (kpa.O(str3) || str3.equals(".") || str3.equals("..") || kpa.E(str3, '/') || kpa.E(str3, '\\')) {
            tw2.o("Invalid project asset file name");
            return null;
        }
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9_-]+");
        patternCompile.getClass();
        if (!patternCompile.matcher(str2).matches()) {
            tw2.o("Invalid project asset category");
            return null;
        }
        String strC = sdh.c(str, "assets", str2);
        File fileH = ok2.h(strC, strC);
        if (fileH.exists()) {
            zIsDirectory = fileH.isDirectory();
        } else {
            zIsDirectory = fileH.mkdirs() || (fileH.exists() && fileH.isDirectory());
        }
        if (zIsDirectory) {
            return sdh.b(strC, str3);
        }
        l46.o("Failed to create project asset directory: ".concat(strC));
        return null;
    }

    public static final ViewParent c(View view) {
        view.getClass();
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(R.id.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    public static ResolveInfo d(Context context) {
        return context.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112);
    }

    public static String e(m6 m6Var) {
        m6Var.getClass();
        if (m6Var instanceof k6) {
            return "image/*";
        }
        if (m6Var instanceof l6) {
            return "video/*";
        }
        if (m6Var instanceof j6) {
            return null;
        }
        pw1.a();
        return null;
    }
}
