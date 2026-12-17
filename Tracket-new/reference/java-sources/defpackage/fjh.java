package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fjh extends b3 {
    public static final Parcelable.Creator<fjh> CREATOR = new g2h(19);
    public final String A;
    public final int B;
    public final int D;
    public final boolean E;
    public final int F;
    public final int G;
    public final fjh[] H;
    public final boolean I;
    public final boolean J;
    public boolean K;
    public final boolean L;
    public final boolean M;
    public final boolean N;
    public final boolean O;
    public final boolean P;
    public final boolean Q;

    /* JADX WARN: Code duplicated, block: B:41:0x00d6  */
    public fjh(Context context, o7[] o7VarArr) {
        int i;
        boolean z;
        boolean z2;
        int i2;
        int i3;
        String string;
        int dimensionPixelSize;
        o7 o7Var = o7VarArr[0];
        this.E = false;
        int i4 = o7Var.a;
        int i5 = o7Var.b;
        boolean z3 = i4 == -3 && i5 == -4;
        this.J = z3;
        this.N = false;
        boolean z4 = o7Var.d;
        this.O = z4;
        boolean z5 = o7Var.f;
        this.P = z5;
        this.Q = false;
        if (z3) {
            o7 o7Var2 = o7.h;
            int i6 = o7Var2.a;
            this.F = i6;
            int i7 = o7Var2.b;
            this.B = i7;
            i = i7;
            i4 = i6;
            i5 = i;
        } else {
            if (z4) {
                this.F = i4;
                i5 = o7Var.e;
                this.B = i5;
            } else if (z5) {
                this.F = i4;
                i5 = o7Var.g;
                this.B = i5;
            } else {
                this.F = i4;
                this.B = i5;
            }
            i = i5;
        }
        boolean z6 = i4 == -1;
        boolean z7 = i5 == -2;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        if (z6) {
            v9f v9fVar = gkd.g.a;
            if (context.getResources().getConfiguration().orientation == 2) {
                DisplayMetrics displayMetrics2 = context.getResources().getDisplayMetrics();
                if (((int) (displayMetrics2.heightPixels / displayMetrics2.density)) < 600) {
                    DisplayMetrics displayMetrics3 = context.getResources().getDisplayMetrics();
                    WindowManager windowManager = (WindowManager) context.getSystemService("window");
                    if (windowManager != null) {
                        Display defaultDisplay = windowManager.getDefaultDisplay();
                        defaultDisplay.getRealMetrics(displayMetrics3);
                        int i8 = displayMetrics3.heightPixels;
                        int i9 = displayMetrics3.widthPixels;
                        defaultDisplay.getMetrics(displayMetrics3);
                        int i10 = displayMetrics3.heightPixels;
                        int i11 = displayMetrics3.widthPixels;
                        if (i10 == i8 && i11 == i9) {
                            int i12 = displayMetrics.widthPixels;
                            int identifier = context.getResources().getIdentifier("navigation_bar_width", "dimen", "android");
                            dimensionPixelSize = i12 - (identifier > 0 ? context.getResources().getDimensionPixelSize(identifier) : 0);
                            this.G = dimensionPixelSize;
                        } else {
                            dimensionPixelSize = displayMetrics.widthPixels;
                            this.G = dimensionPixelSize;
                        }
                    } else {
                        dimensionPixelSize = displayMetrics.widthPixels;
                        this.G = dimensionPixelSize;
                    }
                } else {
                    dimensionPixelSize = displayMetrics.widthPixels;
                    this.G = dimensionPixelSize;
                }
            } else {
                dimensionPixelSize = displayMetrics.widthPixels;
                this.G = dimensionPixelSize;
            }
            double d = dimensionPixelSize / displayMetrics.density;
            i2 = (int) d;
            z = z7;
            z2 = z3;
            if (d - ((double) i2) >= 0.01d) {
                i2++;
            }
        } else {
            z = z7;
            z2 = z3;
            v9f v9fVar2 = gkd.g.a;
            this.G = v9f.p(displayMetrics, i4);
            i2 = i4;
        }
        if (z) {
            int i13 = (int) (displayMetrics.heightPixels / displayMetrics.density);
            i3 = i13 <= 400 ? 32 : i13 <= 720 ? 50 : 90;
        } else {
            i3 = i;
        }
        this.D = v9f.p(displayMetrics, i3);
        if (z6 || z) {
            StringBuilder sb = new StringBuilder(String.valueOf(i3).length() + cwc.a(i2, 1) + 3);
            sb.append(i2);
            sb.append("x");
            sb.append(i3);
            sb.append("_as");
            this.A = sb.toString();
        } else {
            if (z4 || z5) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(i).length() + cwc.a(i4, 1) + 3);
                sb2.append(i4);
                sb2.append("x");
                sb2.append(i);
                sb2.append("_as");
                string = sb2.toString();
            } else if (z2) {
                string = "320x50_mb";
            } else {
                this.A = o7Var.c;
            }
            this.A = string;
        }
        int length = o7VarArr.length;
        if (length > 1) {
            this.H = new fjh[length];
            for (int i14 = 0; i14 < o7VarArr.length; i14++) {
                this.H[i14] = new fjh(context, o7VarArr[i14]);
            }
        } else {
            this.H = null;
        }
        this.I = false;
        this.K = false;
    }

    public static fjh a() {
        return new fjh("320x50_mb", 0, 0, false, 0, 0, null, true, false, false, false, false, false, false, false, false);
    }

    public static fjh e() {
        return new fjh("interstitial_mb", 0, 0, false, 0, 0, null, false, false, false, false, true, false, false, false, false);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 2, this.A);
        ifd.y(parcel, 3, 4);
        parcel.writeInt(this.B);
        ifd.y(parcel, 4, 4);
        parcel.writeInt(this.D);
        ifd.y(parcel, 5, 4);
        parcel.writeInt(this.E ? 1 : 0);
        ifd.y(parcel, 6, 4);
        parcel.writeInt(this.F);
        ifd.y(parcel, 7, 4);
        parcel.writeInt(this.G);
        ifd.v(parcel, 8, this.H, i);
        ifd.y(parcel, 9, 4);
        parcel.writeInt(this.I ? 1 : 0);
        ifd.y(parcel, 10, 4);
        parcel.writeInt(this.J ? 1 : 0);
        boolean z = this.K;
        ifd.y(parcel, 11, 4);
        parcel.writeInt(z ? 1 : 0);
        ifd.y(parcel, 12, 4);
        parcel.writeInt(this.L ? 1 : 0);
        ifd.y(parcel, 13, 4);
        parcel.writeInt(this.M ? 1 : 0);
        ifd.y(parcel, 14, 4);
        parcel.writeInt(this.N ? 1 : 0);
        ifd.y(parcel, 15, 4);
        parcel.writeInt(this.O ? 1 : 0);
        ifd.y(parcel, 16, 4);
        parcel.writeInt(this.P ? 1 : 0);
        ifd.y(parcel, 17, 4);
        parcel.writeInt(this.Q ? 1 : 0);
        ifd.A(parcel, iZ);
    }

    public fjh(String str, int i, int i2, boolean z, int i3, int i4, fjh[] fjhVarArr, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.A = str;
        this.B = i;
        this.D = i2;
        this.E = z;
        this.F = i3;
        this.G = i4;
        this.H = fjhVarArr;
        this.I = z2;
        this.J = z3;
        this.K = z4;
        this.L = z5;
        this.M = z6;
        this.N = z7;
        this.O = z8;
        this.P = z9;
        this.Q = z10;
    }

    public fjh() {
        this("interstitial_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
    }

    public fjh(Context context, o7 o7Var) {
        this(context, new o7[]{o7Var});
    }
}
