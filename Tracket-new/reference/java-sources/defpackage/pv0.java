package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pv0 implements ic4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ pv0(byte b) {
        this.A = b;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0346  */
    /* JADX WARN: Code duplicated, block: B:102:0x034e  */
    /* JADX WARN: Code duplicated, block: B:103:0x035b  */
    /* JADX WARN: Code duplicated, block: B:106:0x0367  */
    /* JADX WARN: Code duplicated, block: B:107:0x036e  */
    /* JADX WARN: Code duplicated, block: B:110:0x0378  */
    /* JADX WARN: Code duplicated, block: B:113:0x0386  */
    /* JADX WARN: Code duplicated, block: B:115:0x038e  */
    /* JADX WARN: Code duplicated, block: B:118:0x039a  */
    /* JADX WARN: Code duplicated, block: B:119:0x039d  */
    /* JADX WARN: Code duplicated, block: B:122:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:125:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:127:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:130:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:82:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:84:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:85:0x0307  */
    /* JADX WARN: Code duplicated, block: B:88:0x0313  */
    /* JADX WARN: Code duplicated, block: B:89:0x031a  */
    /* JADX WARN: Code duplicated, block: B:92:0x0324  */
    /* JADX WARN: Code duplicated, block: B:93:0x032b  */
    /* JADX WARN: Code duplicated, block: B:96:0x0335  */
    /* JADX WARN: Code duplicated, block: B:97:0x033c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v31, types: [android.text.Spannable, android.text.SpannableString] */
    @Override // defpackage.ic4
    public final Object apply(Object obj) {
        ?? r17;
        Bitmap bitmapDecodeByteArray;
        String str;
        float f;
        int i;
        String str2;
        int i2;
        String str3;
        float f2;
        String str4;
        int i3;
        String str5;
        float f3;
        int i4;
        String str6;
        float f4;
        String str7;
        int i5;
        boolean z;
        boolean z2;
        String str8;
        float f5;
        String str9;
        String str10;
        int i6 = 3;
        int i7 = 2;
        int i8 = 1;
        switch (this.A) {
            case 0:
                ts3 ts3Var = (ts3) obj;
                ts3Var.getClass();
                return ts3Var.getClass().getSimpleName();
            case 1:
                Bundle bundle = (Bundle) obj;
                ?? charSequence = bundle.getCharSequence(a42.s);
                if (charSequence != 0) {
                    ArrayList parcelableArrayList = bundle.getParcelableArrayList(a42.t);
                    if (parcelableArrayList != null) {
                        charSequence = SpannableString.valueOf(charSequence);
                        int size = parcelableArrayList.size();
                        int i9 = 0;
                        while (i9 < size) {
                            Object obj2 = parcelableArrayList.get(i9);
                            i9++;
                            Bundle bundle2 = (Bundle) obj2;
                            int i10 = bundle2.getInt(g52.a);
                            int i11 = bundle2.getInt(g52.b);
                            int i12 = bundle2.getInt(g52.c);
                            int i13 = bundle2.getInt(g52.d, -1);
                            Bundle bundle3 = bundle2.getBundle(g52.e);
                            if (i13 == i8) {
                                bundle3.getClass();
                                String string = bundle3.getString(p39.c);
                                string.getClass();
                                charSequence.setSpan(new p39(string, bundle3.getInt(p39.d)), i10, i11, i12);
                            } else if (i13 == i7) {
                                bundle3.getClass();
                                charSequence.setSpan(new o2b(bundle3.getInt(o2b.d), bundle3.getInt(o2b.e), bundle3.getInt(o2b.f)), i10, i11, i12);
                            } else if (i13 == i6) {
                                charSequence.setSpan(new hw4(), i10, i11, i12);
                            } else if (i13 == 4) {
                                bundle3.getClass();
                                String string2 = bundle3.getString(alc.b);
                                string2.getClass();
                                charSequence.setSpan(new alc(string2), i10, i11, i12);
                            }
                            i6 = 3;
                            i7 = 2;
                            i8 = 1;
                        }
                    }
                } else {
                    charSequence = 0;
                }
                Layout.Alignment alignment = (Layout.Alignment) bundle.getSerializable(a42.u);
                Layout.Alignment alignment2 = alignment != null ? alignment : null;
                Layout.Alignment alignment3 = (Layout.Alignment) bundle.getSerializable(a42.v);
                Layout.Alignment alignment4 = alignment3 != null ? alignment3 : null;
                Bitmap bitmap = (Bitmap) bundle.getParcelable(a42.w);
                if (bitmap == null) {
                    byte[] byteArray = bundle.getByteArray(a42.x);
                    if (byteArray != null) {
                        bitmapDecodeByteArray = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
                    } else {
                        r17 = charSequence;
                        bitmapDecodeByteArray = null;
                    }
                    str = a42.y;
                    if (bundle.containsKey(str)) {
                        str10 = a42.z;
                        if (bundle.containsKey(str10)) {
                            f = bundle.getFloat(str);
                            i = bundle.getInt(str10);
                        } else {
                            f = -3.4028235E38f;
                            i = Integer.MIN_VALUE;
                        }
                    } else {
                        f = -3.4028235E38f;
                        i = Integer.MIN_VALUE;
                    }
                    str2 = a42.A;
                    if (bundle.containsKey(str2)) {
                        i2 = bundle.getInt(str2);
                    } else {
                        i2 = Integer.MIN_VALUE;
                    }
                    str3 = a42.B;
                    if (bundle.containsKey(str3)) {
                        f2 = bundle.getFloat(str3);
                    } else {
                        f2 = -3.4028235E38f;
                    }
                    str4 = a42.C;
                    if (bundle.containsKey(str4)) {
                        i3 = bundle.getInt(str4);
                    } else {
                        i3 = Integer.MIN_VALUE;
                    }
                    str5 = a42.E;
                    if (bundle.containsKey(str5)) {
                        str9 = a42.D;
                        if (bundle.containsKey(str9)) {
                            f3 = bundle.getFloat(str5);
                            i4 = bundle.getInt(str9);
                        } else {
                            f3 = -3.4028235E38f;
                            i4 = Integer.MIN_VALUE;
                        }
                    } else {
                        f3 = -3.4028235E38f;
                        i4 = Integer.MIN_VALUE;
                    }
                    str6 = a42.F;
                    if (bundle.containsKey(str6)) {
                        f4 = bundle.getFloat(str6);
                    } else {
                        f4 = -3.4028235E38f;
                    }
                    String str11 = a42.G;
                    float f6 = bundle.containsKey(str11) ? bundle.getFloat(str11) : -3.4028235E38f;
                    str7 = a42.H;
                    if (bundle.containsKey(str7)) {
                        i5 = bundle.getInt(str7);
                        z = true;
                    } else {
                        i5 = Color.BLACK;
                        z = false;
                    }
                    int i14 = i5;
                    if (bundle.getBoolean(a42.I, false)) {
                        z2 = z;
                    } else {
                        z2 = false;
                    }
                    String str12 = a42.J;
                    int i15 = bundle.containsKey(str12) ? bundle.getInt(str12) : Integer.MIN_VALUE;
                    str8 = a42.K;
                    if (bundle.containsKey(str8)) {
                        f5 = bundle.getFloat(str8);
                    } else {
                        f5 = 0.0f;
                    }
                    float f7 = f5;
                    String str13 = a42.L;
                    return new a42(r17, alignment2, alignment4, bitmapDecodeByteArray, f, i, i2, f2, i3, i4, f3, f4, f6, z2, i14, i15, f7, bundle.containsKey(str13) ? bundle.getInt(str13) : 0);
                }
                bitmapDecodeByteArray = bitmap;
                r17 = 0;
                str = a42.y;
                if (bundle.containsKey(str)) {
                    str10 = a42.z;
                    if (bundle.containsKey(str10)) {
                        f = bundle.getFloat(str);
                        i = bundle.getInt(str10);
                    } else {
                        f = -3.4028235E38f;
                        i = Integer.MIN_VALUE;
                    }
                } else {
                    f = -3.4028235E38f;
                    i = Integer.MIN_VALUE;
                }
                str2 = a42.A;
                if (bundle.containsKey(str2)) {
                    i2 = bundle.getInt(str2);
                } else {
                    i2 = Integer.MIN_VALUE;
                }
                str3 = a42.B;
                if (bundle.containsKey(str3)) {
                    f2 = bundle.getFloat(str3);
                } else {
                    f2 = -3.4028235E38f;
                }
                str4 = a42.C;
                if (bundle.containsKey(str4)) {
                    i3 = bundle.getInt(str4);
                } else {
                    i3 = Integer.MIN_VALUE;
                }
                str5 = a42.E;
                if (bundle.containsKey(str5)) {
                    str9 = a42.D;
                    if (bundle.containsKey(str9)) {
                        f3 = bundle.getFloat(str5);
                        i4 = bundle.getInt(str9);
                    } else {
                        f3 = -3.4028235E38f;
                        i4 = Integer.MIN_VALUE;
                    }
                } else {
                    f3 = -3.4028235E38f;
                    i4 = Integer.MIN_VALUE;
                }
                str6 = a42.F;
                if (bundle.containsKey(str6)) {
                    f4 = bundle.getFloat(str6);
                } else {
                    f4 = -3.4028235E38f;
                }
                String str14 = a42.G;
                float f8 = bundle.containsKey(str14) ? bundle.getFloat(str14) : -3.4028235E38f;
                str7 = a42.H;
                if (bundle.containsKey(str7)) {
                    i5 = bundle.getInt(str7);
                    z = true;
                } else {
                    i5 = Color.BLACK;
                    z = false;
                }
                int i16 = i5;
                if (bundle.getBoolean(a42.I, false)) {
                    z2 = false;
                } else {
                    z2 = z;
                }
                String str15 = a42.J;
                int i17 = bundle.containsKey(str15) ? bundle.getInt(str15) : Integer.MIN_VALUE;
                str8 = a42.K;
                if (bundle.containsKey(str8)) {
                    f5 = bundle.getFloat(str8);
                } else {
                    f5 = 0.0f;
                }
                float f9 = f5;
                String str16 = a42.L;
                return new a42(r17, alignment2, alignment4, bitmapDecodeByteArray, f, i, i2, f2, i3, i4, f3, f4, f8, z2, i16, i17, f9, bundle.containsKey(str16) ? bundle.getInt(str16) : 0);
            case 2:
                a42 a42Var = (a42) obj;
                Bitmap bitmap2 = a42Var.d;
                Bundle bundle4 = new Bundle();
                CharSequence charSequence2 = a42Var.a;
                if (charSequence2 != null) {
                    bundle4.putCharSequence(a42.s, charSequence2);
                    if (charSequence2 instanceof Spanned) {
                        Spanned spanned = (Spanned) charSequence2;
                        String str17 = g52.a;
                        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                        for (p39 p39Var : (p39[]) spanned.getSpans(0, spanned.length(), p39.class)) {
                            p39Var.getClass();
                            Bundle bundle5 = new Bundle();
                            bundle5.putString(p39.c, p39Var.a);
                            bundle5.putInt(p39.d, p39Var.b);
                            arrayList.add(g52.a(spanned, p39Var, 1, bundle5));
                        }
                        for (o2b o2bVar : (o2b[]) spanned.getSpans(0, spanned.length(), o2b.class)) {
                            o2bVar.getClass();
                            Bundle bundle6 = new Bundle();
                            bundle6.putInt(o2b.d, o2bVar.a);
                            bundle6.putInt(o2b.e, o2bVar.b);
                            bundle6.putInt(o2b.f, o2bVar.c);
                            arrayList.add(g52.a(spanned, o2bVar, 2, bundle6));
                        }
                        for (hw4 hw4Var : (hw4[]) spanned.getSpans(0, spanned.length(), hw4.class)) {
                            arrayList.add(g52.a(spanned, hw4Var, 3, null));
                        }
                        for (alc alcVar : (alc[]) spanned.getSpans(0, spanned.length(), alc.class)) {
                            alcVar.getClass();
                            Bundle bundle7 = new Bundle();
                            bundle7.putString(alc.b, alcVar.a);
                            arrayList.add(g52.a(spanned, alcVar, 4, bundle7));
                        }
                        if (!arrayList.isEmpty()) {
                            bundle4.putParcelableArrayList(a42.t, arrayList);
                        }
                    }
                }
                bundle4.putSerializable(a42.u, a42Var.b);
                bundle4.putSerializable(a42.v, a42Var.c);
                bundle4.putFloat(a42.y, a42Var.e);
                bundle4.putInt(a42.z, a42Var.f);
                bundle4.putInt(a42.A, a42Var.g);
                bundle4.putFloat(a42.B, a42Var.h);
                bundle4.putInt(a42.C, a42Var.i);
                bundle4.putInt(a42.D, a42Var.n);
                bundle4.putFloat(a42.E, a42Var.o);
                bundle4.putFloat(a42.F, a42Var.j);
                bundle4.putFloat(a42.G, a42Var.k);
                bundle4.putBoolean(a42.I, a42Var.l);
                bundle4.putInt(a42.H, a42Var.m);
                bundle4.putInt(a42.J, a42Var.p);
                bundle4.putFloat(a42.K, a42Var.q);
                bundle4.putInt(a42.L, a42Var.r);
                if (bitmap2 != null) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    bhh.p(bitmap2.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                    bundle4.putByteArray(a42.x, byteArrayOutputStream.toByteArray());
                }
                return bundle4;
            case 3:
                return Integer.valueOf(((a42) obj).r);
            case 4:
                long j = ((d42) obj).b;
                if (j == -9223372036854775807L) {
                    j = 0;
                }
                return Long.valueOf(j);
            case 5:
                return new ad2((yxa) obj);
            case 6:
                ol5 ol5Var = (ol5) obj;
                return ol5Var.a + ": " + ol5Var.b;
            case 7:
                return Long.valueOf(((d42) obj).b);
            case 8:
                return Long.valueOf(((d42) obj).c);
            case 9:
                return n65.m(p8g.o(((vb6) obj).m().b, new pv0((byte) 10)));
            default:
                return Integer.valueOf(((mlb) obj).c);
        }
    }
}
