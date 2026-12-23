package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;

/* JADX INFO: renamed from: yp */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5684yp implements my0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57586a;

    public /* synthetic */ C5684yp(int i) {
        this.f57586a = i;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x030c  */
    /* JADX WARN: Code duplicated, block: B:90:0x02b8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37, types: [android.text.Spannable, android.text.SpannableString] */
    @Override // p000.my0
    public final Object apply(Object obj) {
        ?? r17;
        Bitmap bitmap;
        float f;
        int i;
        float f2;
        int i2;
        int i3;
        int i4 = 3;
        int i5 = 2;
        boolean z = true;
        switch (this.f57586a) {
            case 0:
                return ((dp0) obj).mo25513g().getClass().getSimpleName();
            case 1:
                Bundle bundle = (Bundle) obj;
                ?? charSequence = bundle.getCharSequence(b50.f1989r);
                if (charSequence != 0) {
                    ArrayList parcelableArrayList = bundle.getParcelableArrayList(b50.f1990s);
                    if (parcelableArrayList != null) {
                        charSequence = SpannableString.valueOf(charSequence);
                        int size = parcelableArrayList.size();
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj2 = parcelableArrayList.get(i6);
                            i6++;
                            Bundle bundle2 = (Bundle) obj2;
                            int i7 = bundle2.getInt(j50.f42719a);
                            int i8 = bundle2.getInt(j50.f42720b);
                            int i9 = bundle2.getInt(j50.f42721c);
                            int i10 = bundle2.getInt(j50.f42722d, -1);
                            Bundle bundle3 = bundle2.getBundle(j50.f42723e);
                            if (i10 == 1) {
                                bundle3.getClass();
                                String string = bundle3.getString(df2.f36800c);
                                string.getClass();
                                charSequence.setSpan(new df2(string, bundle3.getInt(df2.f36801d)), i7, i8, i9);
                            } else if (i10 == i5) {
                                bundle3.getClass();
                                charSequence.setSpan(new jx2(bundle3.getInt(jx2.f45344d), bundle3.getInt(jx2.f45345e), bundle3.getInt(jx2.f45346f)), i7, i8, i9);
                            } else if (i10 == i4) {
                                charSequence.setSpan(new w21(), i7, i8, i9);
                            }
                            i4 = 3;
                            i5 = 2;
                        }
                    }
                    r17 = charSequence;
                } else {
                    r17 = 0;
                }
                Layout.Alignment alignment = (Layout.Alignment) bundle.getSerializable(b50.f1991t);
                Layout.Alignment alignment2 = alignment != null ? alignment : null;
                Layout.Alignment alignment3 = (Layout.Alignment) bundle.getSerializable(b50.f1992u);
                Layout.Alignment alignment4 = alignment3 != null ? alignment3 : null;
                Bitmap bitmapDecodeByteArray = (Bitmap) bundle.getParcelable(b50.f1993v);
                if (bitmapDecodeByteArray == null) {
                    byte[] byteArray = bundle.getByteArray(b50.f1994w);
                    if (byteArray != null) {
                        bitmapDecodeByteArray = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
                        bitmap = bitmapDecodeByteArray;
                    } else {
                        bitmap = null;
                    }
                } else {
                    bitmap = bitmapDecodeByteArray;
                }
                String str = b50.f1995x;
                int i11 = LinearLayoutManager.INVALID_OFFSET;
                if (bundle.containsKey(str)) {
                    String str2 = b50.f1996y;
                    if (bundle.containsKey(str2)) {
                        f = bundle.getFloat(str);
                        i = bundle.getInt(str2);
                    } else {
                        f = -3.4028235E38f;
                        i = Integer.MIN_VALUE;
                    }
                } else {
                    f = -3.4028235E38f;
                    i = Integer.MIN_VALUE;
                }
                String str3 = b50.f1997z;
                int i12 = bundle.containsKey(str3) ? bundle.getInt(str3) : Integer.MIN_VALUE;
                String str4 = b50.f1979A;
                float f3 = bundle.containsKey(str4) ? bundle.getFloat(str4) : -3.4028235E38f;
                String str5 = b50.f1980B;
                int i13 = bundle.containsKey(str5) ? bundle.getInt(str5) : Integer.MIN_VALUE;
                String str6 = b50.f1982D;
                if (bundle.containsKey(str6)) {
                    String str7 = b50.f1981C;
                    if (bundle.containsKey(str7)) {
                        f2 = bundle.getFloat(str6);
                        i2 = bundle.getInt(str7);
                    } else {
                        f2 = -3.4028235E38f;
                        i2 = Integer.MIN_VALUE;
                    }
                } else {
                    f2 = -3.4028235E38f;
                    i2 = Integer.MIN_VALUE;
                }
                String str8 = b50.f1983E;
                float f4 = bundle.containsKey(str8) ? bundle.getFloat(str8) : -3.4028235E38f;
                String str9 = b50.f1984F;
                float f5 = bundle.containsKey(str9) ? bundle.getFloat(str9) : -3.4028235E38f;
                String str10 = b50.f1985G;
                if (bundle.containsKey(str10)) {
                    i3 = bundle.getInt(str10);
                } else {
                    i3 = -16777216;
                    z = false;
                }
                int i14 = i3;
                boolean z2 = !bundle.getBoolean(b50.f1986H, false) ? false : z;
                String str11 = b50.f1987I;
                if (bundle.containsKey(str11)) {
                    i11 = bundle.getInt(str11);
                }
                String str12 = b50.f1988J;
                return new b50(r17, alignment2, alignment4, bitmap, f, i, i12, f3, i13, i2, f2, f4, f5, z2, i14, i11, bundle.containsKey(str12) ? bundle.getFloat(str12) : 0.0f);
            case 2:
                b50 b50Var = (b50) obj;
                Bitmap bitmap2 = b50Var.f2001d;
                Bundle bundle4 = new Bundle();
                CharSequence charSequence2 = b50Var.f1998a;
                if (charSequence2 != null) {
                    bundle4.putCharSequence(b50.f1989r, charSequence2);
                    if (charSequence2 instanceof Spanned) {
                        Spanned spanned = (Spanned) charSequence2;
                        String str13 = j50.f42719a;
                        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                        for (df2 df2Var : (df2[]) spanned.getSpans(0, spanned.length(), df2.class)) {
                            df2Var.getClass();
                            Bundle bundle5 = new Bundle();
                            bundle5.putString(df2.f36800c, df2Var.f36802a);
                            bundle5.putInt(df2.f36801d, df2Var.f36803b);
                            arrayList.add(j50.m27919a(spanned, df2Var, 1, bundle5));
                        }
                        for (jx2 jx2Var : (jx2[]) spanned.getSpans(0, spanned.length(), jx2.class)) {
                            jx2Var.getClass();
                            Bundle bundle6 = new Bundle();
                            bundle6.putInt(jx2.f45344d, jx2Var.f45347a);
                            bundle6.putInt(jx2.f45345e, jx2Var.f45348b);
                            bundle6.putInt(jx2.f45346f, jx2Var.f45349c);
                            arrayList.add(j50.m27919a(spanned, jx2Var, 2, bundle6));
                        }
                        for (w21 w21Var : (w21[]) spanned.getSpans(0, spanned.length(), w21.class)) {
                            arrayList.add(j50.m27919a(spanned, w21Var, 3, null));
                        }
                        if (!arrayList.isEmpty()) {
                            bundle4.putParcelableArrayList(b50.f1990s, arrayList);
                        }
                    }
                }
                bundle4.putSerializable(b50.f1991t, b50Var.f1999b);
                bundle4.putSerializable(b50.f1992u, b50Var.f2000c);
                bundle4.putFloat(b50.f1995x, b50Var.f2002e);
                bundle4.putInt(b50.f1996y, b50Var.f2003f);
                bundle4.putInt(b50.f1997z, b50Var.f2004g);
                bundle4.putFloat(b50.f1979A, b50Var.f2005h);
                bundle4.putInt(b50.f1980B, b50Var.f2006i);
                bundle4.putInt(b50.f1981C, b50Var.f2011n);
                bundle4.putFloat(b50.f1982D, b50Var.f2012o);
                bundle4.putFloat(b50.f1983E, b50Var.f2007j);
                bundle4.putFloat(b50.f1984F, b50Var.f2008k);
                bundle4.putBoolean(b50.f1986H, b50Var.f2009l);
                bundle4.putInt(b50.f1985G, b50Var.f2010m);
                bundle4.putInt(b50.f1987I, b50Var.f2013p);
                bundle4.putFloat(b50.f1988J, b50Var.f2014q);
                if (bitmap2 != null) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    s80.m32070n(bitmap2.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                    bundle4.putByteArray(b50.f1994w, byteArrayOutputStream.toByteArray());
                }
                return bundle4;
            case 3:
                long j = ((f50) obj).f38800b;
                if (j == -9223372036854775807L) {
                    j = 0;
                }
                return Long.valueOf(j);
            case 4:
                return new o90((rv2) obj);
            case 5:
                return new p90((sv2) obj);
            case 6:
                return (w03) obj;
            case 7:
                return (y03) obj;
            case 8:
                return Long.valueOf(((f50) obj).f38800b);
            case 9:
                return Long.valueOf(((f50) obj).f38801c);
            case 10:
                dc2 dc2Var = ((br1) obj).mo1321g().f38711b;
                C5684yp c5684yp = new C5684yp(13);
                return s71.m32019u(dc2Var != null ? new ri1(dc2Var, c5684yp) : new si1(dc2Var, c5684yp));
            case 11:
                return (w03) obj;
            case 12:
                return (y03) obj;
            default:
                return Integer.valueOf(((d13) obj).f36516c);
        }
    }
}
