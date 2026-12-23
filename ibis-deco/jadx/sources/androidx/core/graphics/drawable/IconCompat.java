package androidx.core.graphics.drawable;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.versionedparcelable.CustomVersionedParcelable;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.share.internal.ShareInternalUtility;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.util.Objects;
import p000.AbstractC5227n3;
import p000.AbstractC5334p9;
import p000.AbstractC5557v9;
import p000.C5271oa;
import p000.oi3;
import p000.sx1;
import p000.ur2;

/* JADX INFO: loaded from: classes.dex */
public class IconCompat extends CustomVersionedParcelable {

    /* JADX INFO: renamed from: a */
    public int f829a;

    /* JADX INFO: renamed from: b */
    public Object f830b;

    /* JADX INFO: renamed from: j */
    public String f838j;

    /* JADX INFO: renamed from: k */
    public static final PorterDuff.Mode f828k = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: c */
    public byte[] f831c = null;

    /* JADX INFO: renamed from: d */
    public Parcelable f832d = null;

    /* JADX INFO: renamed from: e */
    public int f833e = 0;

    /* JADX INFO: renamed from: f */
    public int f834f = 0;

    /* JADX INFO: renamed from: g */
    public ColorStateList f835g = null;

    /* JADX INFO: renamed from: h */
    public PorterDuff.Mode f836h = f828k;

    /* JADX INFO: renamed from: i */
    public String f837i = null;

    public IconCompat(int i) {
        this.f829a = i;
    }

    /* JADX INFO: renamed from: a */
    public static Bitmap m346a(Bitmap bitmap, boolean z) {
        int iMin = (int) (Math.min(bitmap.getWidth(), bitmap.getHeight()) * 0.6666667f);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(3);
        float f = iMin;
        float f2 = 0.5f * f;
        float f3 = 0.9166667f * f2;
        if (z) {
            float f4 = 0.010416667f * f;
            paint.setColor(0);
            paint.setShadowLayer(f4, 0.0f, f * 0.020833334f, 1023410176);
            canvas.drawCircle(f2, f2, f3, paint);
            paint.setShadowLayer(f4, 0.0f, 0.0f, 503316480);
            canvas.drawCircle(f2, f2, f3, paint);
            paint.clearShadowLayer();
        }
        paint.setColor(-16777216);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        Matrix matrix = new Matrix();
        matrix.setTranslate((-(bitmap.getWidth() - iMin)) / 2.0f, (-(bitmap.getHeight() - iMin)) / 2.0f);
        bitmapShader.setLocalMatrix(matrix);
        paint.setShader(bitmapShader);
        canvas.drawCircle(f2, f2, f3, paint);
        canvas.setBitmap(null);
        return bitmapCreateBitmap;
    }

    /* JADX INFO: renamed from: b */
    public static IconCompat m347b(int i) {
        if (i == 0) {
            C5271oa.m30736f("Drawable resource ID must not be 0");
            return null;
        }
        IconCompat iconCompat = new IconCompat(2);
        iconCompat.f833e = i;
        iconCompat.f830b = "";
        iconCompat.f838j = "";
        return iconCompat;
    }

    /* JADX INFO: renamed from: c */
    public final int m348c() {
        int i = this.f829a;
        if (i != -1) {
            if (i == 2) {
                return this.f833e;
            }
            ur2.m32685q(this, "called getResId() on ");
            return 0;
        }
        Object obj = this.f830b;
        if (Build.VERSION.SDK_INT >= 28) {
            return AbstractC5557v9.m32917g(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getResId", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: d */
    public final int m349d() {
        int i = this.f829a;
        if (i != -1) {
            return i;
        }
        Object obj = this.f830b;
        if (Build.VERSION.SDK_INT >= 28) {
            return AbstractC5557v9.m32925o(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getType", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException unused) {
            Objects.toString(obj);
            return -1;
        } catch (NoSuchMethodException unused2) {
            Objects.toString(obj);
            return -1;
        } catch (InvocationTargetException unused3) {
            Objects.toString(obj);
            return -1;
        }
    }

    /* JADX INFO: renamed from: e */
    public final Uri m350e() {
        int i = this.f829a;
        if (i == -1) {
            Object obj = this.f830b;
            if (Build.VERSION.SDK_INT >= 28) {
                return AbstractC5557v9.m32926p(obj);
            }
            try {
                return (Uri) obj.getClass().getMethod("getUri", null).invoke(obj, null);
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                return null;
            }
        }
        if (i == 4 || i == 6) {
            return Uri.parse((String) this.f830b);
        }
        ur2.m32685q(this, "called getUri() on ");
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final Icon m351f(Context context) {
        Icon iconCreateWithBitmap;
        InputStream inputStreamOpenInputStream;
        int i = this.f829a;
        String strM32918h = null;
        switch (i) {
            case -1:
                return (Icon) this.f830b;
            case 0:
            default:
                C5271oa.m30736f("Unknown type");
                return null;
            case 1:
                iconCreateWithBitmap = Icon.createWithBitmap((Bitmap) this.f830b);
                break;
            case 2:
                if (i == -1) {
                    Object obj = this.f830b;
                    if (Build.VERSION.SDK_INT >= 28) {
                        strM32918h = AbstractC5557v9.m32918h(obj);
                    } else {
                        try {
                            strM32918h = (String) obj.getClass().getMethod("getResPackage", null).invoke(obj, null);
                        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                        }
                    }
                } else {
                    if (i != 2) {
                        ur2.m32685q(this, "called getResPackage() on ");
                        return null;
                    }
                    String str = this.f838j;
                    strM32918h = (str == null || TextUtils.isEmpty(str)) ? ((String) this.f830b).split(":", -1)[0] : this.f838j;
                }
                iconCreateWithBitmap = Icon.createWithResource(strM32918h, this.f833e);
                break;
            case 3:
                iconCreateWithBitmap = Icon.createWithData((byte[]) this.f830b, this.f833e, this.f834f);
                break;
            case 4:
                iconCreateWithBitmap = Icon.createWithContentUri((String) this.f830b);
                break;
            case 5:
                int i2 = Build.VERSION.SDK_INT;
                Object obj2 = this.f830b;
                iconCreateWithBitmap = i2 < 26 ? Icon.createWithBitmap(m346a((Bitmap) obj2, false)) : AbstractC5334p9.m31076b((Bitmap) obj2);
                break;
            case 6:
                if (Build.VERSION.SDK_INT >= 30) {
                    iconCreateWithBitmap = AbstractC5227n3.m30172a(m350e());
                } else {
                    if (context == null) {
                        oi3.m30818e(m350e(), "Context is required to resolve the file uri of the icon: ");
                        return null;
                    }
                    Uri uriM350e = m350e();
                    String scheme = uriM350e.getScheme();
                    if (AppLovinEventTypes.USER_VIEWED_CONTENT.equals(scheme) || ShareInternalUtility.STAGING_PARAM.equals(scheme)) {
                        try {
                            inputStreamOpenInputStream = context.getContentResolver().openInputStream(uriM350e);
                        } catch (Exception unused2) {
                            uriM350e.toString();
                            inputStreamOpenInputStream = null;
                        }
                    } else {
                        try {
                            inputStreamOpenInputStream = new FileInputStream(new File((String) this.f830b));
                        } catch (FileNotFoundException unused3) {
                            uriM350e.toString();
                            inputStreamOpenInputStream = null;
                        }
                    }
                    if (inputStreamOpenInputStream == null) {
                        sx1.m32214k(m350e(), "Cannot load adaptive icon from uri: ");
                        return null;
                    }
                    if (Build.VERSION.SDK_INT < 26) {
                        iconCreateWithBitmap = Icon.createWithBitmap(m346a(BitmapFactory.decodeStream(inputStreamOpenInputStream), false));
                    } else {
                        iconCreateWithBitmap = AbstractC5334p9.m31076b(BitmapFactory.decodeStream(inputStreamOpenInputStream));
                    }
                }
                break;
        }
        ColorStateList colorStateList = this.f835g;
        if (colorStateList != null) {
            iconCreateWithBitmap.setTintList(colorStateList);
        }
        PorterDuff.Mode mode = this.f836h;
        if (mode != f828k) {
            iconCreateWithBitmap.setTintMode(mode);
        }
        return iconCreateWithBitmap;
    }

    public final String toString() {
        String str;
        if (this.f829a == -1) {
            return String.valueOf(this.f830b);
        }
        StringBuilder sb = new StringBuilder("Icon(typ=");
        switch (this.f829a) {
            case 1:
                str = "BITMAP";
                break;
            case 2:
                str = "RESOURCE";
                break;
            case 3:
                str = "DATA";
                break;
            case 4:
                str = "URI";
                break;
            case 5:
                str = "BITMAP_MASKABLE";
                break;
            case 6:
                str = "URI_MASKABLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        sb.append(str);
        switch (this.f829a) {
            case 1:
            case 5:
                sb.append(" size=");
                sb.append(((Bitmap) this.f830b).getWidth());
                sb.append("x");
                sb.append(((Bitmap) this.f830b).getHeight());
                break;
            case 2:
                sb.append(" pkg=");
                sb.append(this.f838j);
                sb.append(" id=");
                sb.append(String.format("0x%08x", Integer.valueOf(m348c())));
                break;
            case 3:
                sb.append(" len=");
                sb.append(this.f833e);
                if (this.f834f != 0) {
                    sb.append(" off=");
                    sb.append(this.f834f);
                }
                break;
            case 4:
            case 6:
                sb.append(" uri=");
                sb.append(this.f830b);
                break;
        }
        if (this.f835g != null) {
            sb.append(" tint=");
            sb.append(this.f835g);
        }
        if (this.f836h != f828k) {
            sb.append(" mode=");
            sb.append(this.f836h);
        }
        sb.append(")");
        return sb.toString();
    }
}
