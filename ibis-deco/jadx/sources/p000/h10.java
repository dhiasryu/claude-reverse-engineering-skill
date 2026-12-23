package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.TypedValue;
import android.util.Xml;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h10 {

    /* JADX INFO: renamed from: a */
    public int f40553a;

    /* JADX INFO: renamed from: b */
    public int f40554b;

    /* JADX INFO: renamed from: c */
    public float f40555c;

    /* JADX INFO: renamed from: d */
    public String f40556d;

    /* JADX INFO: renamed from: e */
    public boolean f40557e;

    /* JADX INFO: renamed from: f */
    public int f40558f;

    public h10(h10 h10Var, Object obj) {
        h10Var.getClass();
        this.f40553a = h10Var.f40553a;
        m26882b(obj);
    }

    /* JADX INFO: renamed from: a */
    public static void m26881a(Context context, XmlResourceParser xmlResourceParser, HashMap map) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), g92.f39807c);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        String string = null;
        int i = 0;
        Object string2 = null;
        for (int i2 = 0; i2 < indexCount; i2++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i2);
            if (index == 0) {
                string = typedArrayObtainStyledAttributes.getString(index);
                if (string != null && string.length() > 0) {
                    string = Character.toUpperCase(string.charAt(0)) + string.substring(1);
                }
            } else if (index == 1) {
                string2 = Boolean.valueOf(typedArrayObtainStyledAttributes.getBoolean(index, false));
                i = 6;
            } else {
                int i3 = 3;
                if (index == 3) {
                    string2 = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(index, 0));
                } else {
                    i3 = 4;
                    if (index == 2) {
                        string2 = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(index, 0));
                    } else {
                        if (index == 7) {
                            string2 = Float.valueOf(TypedValue.applyDimension(1, typedArrayObtainStyledAttributes.getDimension(index, 0.0f), context.getResources().getDisplayMetrics()));
                        } else if (index == 4) {
                            string2 = Float.valueOf(typedArrayObtainStyledAttributes.getDimension(index, 0.0f));
                        } else {
                            i3 = 5;
                            if (index == 5) {
                                string2 = Float.valueOf(typedArrayObtainStyledAttributes.getFloat(index, Float.NaN));
                                i = 2;
                            } else if (index == 6) {
                                string2 = Integer.valueOf(typedArrayObtainStyledAttributes.getInteger(index, -1));
                                i = 1;
                            } else if (index == 8) {
                                string2 = typedArrayObtainStyledAttributes.getString(index);
                            }
                        }
                        i = 7;
                    }
                }
                i = i3;
            }
        }
        if (string != null && string2 != null) {
            h10 h10Var = new h10();
            h10Var.f40553a = i;
            h10Var.m26882b(string2);
            map.put(string, h10Var);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: b */
    public final void m26882b(Object obj) {
        switch (ml0.m30032C(this.f40553a)) {
            case 0:
                this.f40554b = ((Integer) obj).intValue();
                break;
            case 1:
                this.f40555c = ((Float) obj).floatValue();
                break;
            case 2:
            case 3:
                this.f40558f = ((Integer) obj).intValue();
                break;
            case 4:
                this.f40556d = (String) obj;
                break;
            case 5:
                this.f40557e = ((Boolean) obj).booleanValue();
                break;
            case 6:
                this.f40555c = ((Float) obj).floatValue();
                break;
        }
    }
}
