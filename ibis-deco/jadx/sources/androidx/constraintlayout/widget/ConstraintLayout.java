package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.xmlpull.v1.XmlPullParserException;
import p000.C4528hb;
import p000.C5282ol;
import p000.C5414rf;
import p000.C5448sc;
import p000.C5688yt;
import p000.b93;
import p000.c11;
import p000.d11;
import p000.ee3;
import p000.g92;
import p000.hf0;
import p000.iv1;
import p000.j10;
import p000.k10;
import p000.l10;
import p000.m10;
import p000.u10;
import p000.w10;
import p000.wf0;
import p000.x10;
import p000.xg1;
import p000.y21;
import p000.z10;

/* JADX INFO: loaded from: classes.dex */
public class ConstraintLayout extends ViewGroup {

    /* JADX INFO: renamed from: a */
    public final SparseArray f782a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f783b;

    /* JADX INFO: renamed from: c */
    public final x10 f784c;

    /* JADX INFO: renamed from: d */
    public int f785d;

    /* JADX INFO: renamed from: e */
    public int f786e;

    /* JADX INFO: renamed from: f */
    public int f787f;

    /* JADX INFO: renamed from: g */
    public int f788g;

    /* JADX INFO: renamed from: h */
    public boolean f789h;

    /* JADX INFO: renamed from: i */
    public int f790i;

    /* JADX INFO: renamed from: j */
    public u10 f791j;

    /* JADX INFO: renamed from: k */
    public C4528hb f792k;

    /* JADX INFO: renamed from: l */
    public int f793l;

    /* JADX INFO: renamed from: m */
    public HashMap f794m;

    /* JADX INFO: renamed from: n */
    public final SparseArray f795n;

    /* JADX INFO: renamed from: o */
    public final iv1 f796o;

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f782a = new SparseArray();
        this.f783b = new ArrayList(4);
        this.f784c = new x10();
        this.f785d = 0;
        this.f786e = 0;
        this.f787f = Integer.MAX_VALUE;
        this.f788g = Integer.MAX_VALUE;
        this.f789h = true;
        this.f790i = 263;
        this.f791j = null;
        this.f792k = null;
        this.f793l = -1;
        this.f794m = new HashMap();
        this.f795n = new SparseArray();
        this.f796o = new iv1(this);
        m328c(attributeSet, 0);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof l10;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList arrayList = this.f783b;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i = 0; i < size; i++) {
                ((j10) arrayList.get(i)).getClass();
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            int childCount = getChildCount();
            float width = getWidth();
            float height = getHeight();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] strArrSplit = ((String) tag).split(",");
                    if (strArrSplit.length == 4) {
                        int i3 = Integer.parseInt(strArrSplit[0]);
                        int i4 = Integer.parseInt(strArrSplit[1]);
                        int i5 = Integer.parseInt(strArrSplit[2]);
                        int i6 = (int) ((i3 / 1080.0f) * width);
                        int i7 = (int) ((i4 / 1920.0f) * height);
                        int i8 = (int) ((Integer.parseInt(strArrSplit[3]) / 1920.0f) * height);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        float f = i6;
                        float f2 = i7;
                        float f3 = i6 + ((int) ((i5 / 1080.0f) * width));
                        canvas.drawLine(f, f2, f3, f2, paint);
                        float f4 = i7 + i8;
                        canvas.drawLine(f3, f2, f3, f4, paint);
                        canvas.drawLine(f3, f4, f, f4, paint);
                        canvas.drawLine(f, f4, f, f2, paint);
                        paint.setColor(-16711936);
                        canvas.drawLine(f, f2, f3, f4, paint);
                        canvas.drawLine(f, f4, f3, f2, paint);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
        this.f789h = true;
        super.forceLayout();
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return m326a();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        int i;
        Context context = getContext();
        l10 l10Var = new l10(context, attributeSet);
        l10Var.f46161a = -1;
        l10Var.f46163b = -1;
        l10Var.f46165c = -1.0f;
        l10Var.f46167d = -1;
        l10Var.f46169e = -1;
        l10Var.f46171f = -1;
        l10Var.f46173g = -1;
        l10Var.f46175h = -1;
        l10Var.f46177i = -1;
        l10Var.f46179j = -1;
        l10Var.f46181k = -1;
        l10Var.f46183l = -1;
        l10Var.f46184m = -1;
        l10Var.f46185n = 0;
        l10Var.f46186o = 0.0f;
        l10Var.f46187p = -1;
        l10Var.f46188q = -1;
        l10Var.f46189r = -1;
        l10Var.f46190s = -1;
        l10Var.f46191t = -1;
        l10Var.f46192u = -1;
        l10Var.f46193v = -1;
        l10Var.f46194w = -1;
        l10Var.f46195x = -1;
        l10Var.f46196y = -1;
        l10Var.f46197z = 0.5f;
        l10Var.f46135A = 0.5f;
        l10Var.f46136B = null;
        l10Var.f46137C = 1;
        l10Var.f46138D = -1.0f;
        l10Var.f46139E = -1.0f;
        l10Var.f46140F = 0;
        l10Var.f46141G = 0;
        l10Var.f46142H = 0;
        l10Var.f46143I = 0;
        l10Var.f46144J = 0;
        l10Var.f46145K = 0;
        l10Var.f46146L = 0;
        l10Var.f46147M = 0;
        l10Var.f46148N = 1.0f;
        l10Var.f46149O = 1.0f;
        l10Var.f46150P = -1;
        l10Var.f46151Q = -1;
        l10Var.f46152R = -1;
        l10Var.f46153S = false;
        l10Var.f46154T = false;
        l10Var.f46155U = null;
        l10Var.f46156V = true;
        l10Var.f46157W = true;
        l10Var.f46158X = false;
        l10Var.f46159Y = false;
        l10Var.f46160Z = false;
        l10Var.f46162a0 = -1;
        l10Var.f46164b0 = -1;
        l10Var.f46166c0 = -1;
        l10Var.f46168d0 = -1;
        l10Var.f46170e0 = -1;
        l10Var.f46172f0 = -1;
        l10Var.f46174g0 = 0.5f;
        l10Var.f46182k0 = new w10();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, g92.f39806b);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i2 = 0; i2 < indexCount; i2++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i2);
            int i3 = k10.f45401a.get(index);
            switch (i3) {
                case 1:
                    l10Var.f46152R = typedArrayObtainStyledAttributes.getInt(index, l10Var.f46152R);
                    break;
                case 2:
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, l10Var.f46184m);
                    l10Var.f46184m = resourceId;
                    if (resourceId == -1) {
                        l10Var.f46184m = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 3:
                    l10Var.f46185n = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, l10Var.f46185n);
                    break;
                case 4:
                    float f = typedArrayObtainStyledAttributes.getFloat(index, l10Var.f46186o) % 360.0f;
                    l10Var.f46186o = f;
                    if (f < 0.0f) {
                        l10Var.f46186o = (360.0f - f) % 360.0f;
                    }
                    break;
                case 5:
                    l10Var.f46161a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, l10Var.f46161a);
                    break;
                case 6:
                    l10Var.f46163b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, l10Var.f46163b);
                    break;
                case 7:
                    l10Var.f46165c = typedArrayObtainStyledAttributes.getFloat(index, l10Var.f46165c);
                    break;
                case 8:
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, l10Var.f46167d);
                    l10Var.f46167d = resourceId2;
                    if (resourceId2 == -1) {
                        l10Var.f46167d = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 9:
                    int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, l10Var.f46169e);
                    l10Var.f46169e = resourceId3;
                    if (resourceId3 == -1) {
                        l10Var.f46169e = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 10:
                    int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(index, l10Var.f46171f);
                    l10Var.f46171f = resourceId4;
                    if (resourceId4 == -1) {
                        l10Var.f46171f = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 11:
                    int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(index, l10Var.f46173g);
                    l10Var.f46173g = resourceId5;
                    if (resourceId5 == -1) {
                        l10Var.f46173g = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 12:
                    int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(index, l10Var.f46175h);
                    l10Var.f46175h = resourceId6;
                    if (resourceId6 == -1) {
                        l10Var.f46175h = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 13:
                    int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(index, l10Var.f46177i);
                    l10Var.f46177i = resourceId7;
                    if (resourceId7 == -1) {
                        l10Var.f46177i = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 14:
                    int resourceId8 = typedArrayObtainStyledAttributes.getResourceId(index, l10Var.f46179j);
                    l10Var.f46179j = resourceId8;
                    if (resourceId8 == -1) {
                        l10Var.f46179j = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 15:
                    int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(index, l10Var.f46181k);
                    l10Var.f46181k = resourceId9;
                    if (resourceId9 == -1) {
                        l10Var.f46181k = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 16:
                    int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(index, l10Var.f46183l);
                    l10Var.f46183l = resourceId10;
                    if (resourceId10 == -1) {
                        l10Var.f46183l = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 17:
                    int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(index, l10Var.f46187p);
                    l10Var.f46187p = resourceId11;
                    if (resourceId11 == -1) {
                        l10Var.f46187p = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 18:
                    int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(index, l10Var.f46188q);
                    l10Var.f46188q = resourceId12;
                    if (resourceId12 == -1) {
                        l10Var.f46188q = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 19:
                    int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(index, l10Var.f46189r);
                    l10Var.f46189r = resourceId13;
                    if (resourceId13 == -1) {
                        l10Var.f46189r = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 20:
                    int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(index, l10Var.f46190s);
                    l10Var.f46190s = resourceId14;
                    if (resourceId14 == -1) {
                        l10Var.f46190s = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 21:
                    l10Var.f46191t = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, l10Var.f46191t);
                    break;
                case 22:
                    l10Var.f46192u = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, l10Var.f46192u);
                    break;
                case 23:
                    l10Var.f46193v = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, l10Var.f46193v);
                    break;
                case 24:
                    l10Var.f46194w = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, l10Var.f46194w);
                    break;
                case 25:
                    l10Var.f46195x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, l10Var.f46195x);
                    break;
                case 26:
                    l10Var.f46196y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, l10Var.f46196y);
                    break;
                case 27:
                    l10Var.f46153S = typedArrayObtainStyledAttributes.getBoolean(index, l10Var.f46153S);
                    break;
                case 28:
                    l10Var.f46154T = typedArrayObtainStyledAttributes.getBoolean(index, l10Var.f46154T);
                    break;
                case 29:
                    l10Var.f46197z = typedArrayObtainStyledAttributes.getFloat(index, l10Var.f46197z);
                    break;
                case 30:
                    l10Var.f46135A = typedArrayObtainStyledAttributes.getFloat(index, l10Var.f46135A);
                    break;
                case 31:
                    l10Var.f46142H = typedArrayObtainStyledAttributes.getInt(index, 0);
                    break;
                case 32:
                    l10Var.f46143I = typedArrayObtainStyledAttributes.getInt(index, 0);
                    break;
                case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                    try {
                        l10Var.f46144J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, l10Var.f46144J);
                    } catch (Exception unused) {
                        if (typedArrayObtainStyledAttributes.getInt(index, l10Var.f46144J) == -2) {
                            l10Var.f46144J = -2;
                        }
                    }
                    break;
                case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                    try {
                        l10Var.f46146L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, l10Var.f46146L);
                    } catch (Exception unused2) {
                        if (typedArrayObtainStyledAttributes.getInt(index, l10Var.f46146L) == -2) {
                            l10Var.f46146L = -2;
                        }
                    }
                    break;
                case 35:
                    l10Var.f46148N = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, l10Var.f46148N));
                    l10Var.f46142H = 2;
                    break;
                case 36:
                    try {
                        l10Var.f46145K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, l10Var.f46145K);
                    } catch (Exception unused3) {
                        if (typedArrayObtainStyledAttributes.getInt(index, l10Var.f46145K) == -2) {
                            l10Var.f46145K = -2;
                        }
                    }
                    break;
                case 37:
                    try {
                        l10Var.f46147M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, l10Var.f46147M);
                    } catch (Exception unused4) {
                        if (typedArrayObtainStyledAttributes.getInt(index, l10Var.f46147M) == -2) {
                            l10Var.f46147M = -2;
                        }
                    }
                    break;
                case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                    l10Var.f46149O = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, l10Var.f46149O));
                    l10Var.f46143I = 2;
                    break;
                default:
                    switch (i3) {
                        case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                            String string = typedArrayObtainStyledAttributes.getString(index);
                            l10Var.f46136B = string;
                            l10Var.f46137C = -1;
                            if (string != null) {
                                int length = string.length();
                                int iIndexOf = l10Var.f46136B.indexOf(44);
                                if (iIndexOf <= 0 || iIndexOf >= length - 1) {
                                    i = 0;
                                } else {
                                    String strSubstring = l10Var.f46136B.substring(0, iIndexOf);
                                    if (strSubstring.equalsIgnoreCase("W")) {
                                        l10Var.f46137C = 0;
                                    } else if (strSubstring.equalsIgnoreCase("H")) {
                                        l10Var.f46137C = 1;
                                    }
                                    i = iIndexOf + 1;
                                }
                                int iIndexOf2 = l10Var.f46136B.indexOf(58);
                                try {
                                    if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                                        String strSubstring2 = l10Var.f46136B.substring(i);
                                        if (strSubstring2.length() > 0) {
                                            Float.parseFloat(strSubstring2);
                                        }
                                    } else {
                                        String strSubstring3 = l10Var.f46136B.substring(i, iIndexOf2);
                                        String strSubstring4 = l10Var.f46136B.substring(iIndexOf2 + 1);
                                        if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                                            float f2 = Float.parseFloat(strSubstring3);
                                            float f3 = Float.parseFloat(strSubstring4);
                                            if (f2 > 0.0f && f3 > 0.0f) {
                                                if (l10Var.f46137C == 1) {
                                                    Math.abs(f3 / f2);
                                                } else {
                                                    Math.abs(f2 / f3);
                                                }
                                            }
                                        }
                                    }
                                } catch (NumberFormatException unused5) {
                                }
                            }
                            break;
                        case 45:
                            l10Var.f46138D = typedArrayObtainStyledAttributes.getFloat(index, l10Var.f46138D);
                            break;
                        case 46:
                            l10Var.f46139E = typedArrayObtainStyledAttributes.getFloat(index, l10Var.f46139E);
                            break;
                        case 47:
                            l10Var.f46140F = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 48:
                            l10Var.f46141G = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 49:
                            l10Var.f46150P = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, l10Var.f46150P);
                            break;
                        case 50:
                            l10Var.f46151Q = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, l10Var.f46151Q);
                            break;
                        case 51:
                            l10Var.f46155U = typedArrayObtainStyledAttributes.getString(index);
                            break;
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        l10Var.m29612a();
        return l10Var;
    }

    public int getMaxHeight() {
        return this.f788g;
    }

    public int getMaxWidth() {
        return this.f787f;
    }

    public int getMinHeight() {
        return this.f786e;
    }

    public int getMinWidth() {
        return this.f785d;
    }

    public int getOptimizationLevel() {
        return this.f784c.f56087p0;
    }

    private int getPaddingWidth() {
        int iMax = Math.max(0, getPaddingRight()) + Math.max(0, getPaddingLeft());
        int iMax2 = Math.max(0, getPaddingEnd()) + Math.max(0, getPaddingStart());
        return iMax2 > 0 ? iMax2 : iMax;
    }

    /* JADX INFO: renamed from: a */
    public static l10 m326a() {
        l10 l10Var = new l10(-2, -2);
        l10Var.f46161a = -1;
        l10Var.f46163b = -1;
        l10Var.f46165c = -1.0f;
        l10Var.f46167d = -1;
        l10Var.f46169e = -1;
        l10Var.f46171f = -1;
        l10Var.f46173g = -1;
        l10Var.f46175h = -1;
        l10Var.f46177i = -1;
        l10Var.f46179j = -1;
        l10Var.f46181k = -1;
        l10Var.f46183l = -1;
        l10Var.f46184m = -1;
        l10Var.f46185n = 0;
        l10Var.f46186o = 0.0f;
        l10Var.f46187p = -1;
        l10Var.f46188q = -1;
        l10Var.f46189r = -1;
        l10Var.f46190s = -1;
        l10Var.f46191t = -1;
        l10Var.f46192u = -1;
        l10Var.f46193v = -1;
        l10Var.f46194w = -1;
        l10Var.f46195x = -1;
        l10Var.f46196y = -1;
        l10Var.f46197z = 0.5f;
        l10Var.f46135A = 0.5f;
        l10Var.f46136B = null;
        l10Var.f46137C = 1;
        l10Var.f46138D = -1.0f;
        l10Var.f46139E = -1.0f;
        l10Var.f46140F = 0;
        l10Var.f46141G = 0;
        l10Var.f46142H = 0;
        l10Var.f46143I = 0;
        l10Var.f46144J = 0;
        l10Var.f46145K = 0;
        l10Var.f46146L = 0;
        l10Var.f46147M = 0;
        l10Var.f46148N = 1.0f;
        l10Var.f46149O = 1.0f;
        l10Var.f46150P = -1;
        l10Var.f46151Q = -1;
        l10Var.f46152R = -1;
        l10Var.f46153S = false;
        l10Var.f46154T = false;
        l10Var.f46155U = null;
        l10Var.f46156V = true;
        l10Var.f46157W = true;
        l10Var.f46158X = false;
        l10Var.f46159Y = false;
        l10Var.f46160Z = false;
        l10Var.f46162a0 = -1;
        l10Var.f46164b0 = -1;
        l10Var.f46166c0 = -1;
        l10Var.f46168d0 = -1;
        l10Var.f46170e0 = -1;
        l10Var.f46172f0 = -1;
        l10Var.f46174g0 = 0.5f;
        l10Var.f46182k0 = new w10();
        return l10Var;
    }

    /* JADX INFO: renamed from: b */
    public final w10 m327b(View view) {
        if (view == this) {
            return this.f784c;
        }
        if (view == null) {
            return null;
        }
        return ((l10) view.getLayoutParams()).f46182k0;
    }

    /* JADX INFO: renamed from: c */
    public final void m328c(AttributeSet attributeSet, int i) {
        x10 x10Var = this.f784c;
        x10Var.f55274U = this;
        iv1 iv1Var = this.f796o;
        x10Var.f56078g0 = iv1Var;
        x10Var.f56077f0.f40893f = iv1Var;
        this.f782a.put(getId(), this);
        this.f791j = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, g92.f39806b, i, 0);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                if (index == 9) {
                    this.f785d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f785d);
                } else if (index == 10) {
                    this.f786e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f786e);
                } else if (index == 7) {
                    this.f787f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f787f);
                } else if (index == 8) {
                    this.f788g = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f788g);
                } else if (index == 89) {
                    this.f790i = typedArrayObtainStyledAttributes.getInt(index, this.f790i);
                } else if (index == 38) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    if (resourceId != 0) {
                        try {
                            m329d(resourceId);
                        } catch (Resources.NotFoundException unused) {
                            this.f792k = null;
                        }
                    }
                } else if (index == 18) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    try {
                        u10 u10Var = new u10();
                        this.f791j = u10Var;
                        u10Var.m32476e(getContext(), resourceId2);
                    } catch (Resources.NotFoundException unused2) {
                        this.f791j = null;
                    }
                    this.f793l = resourceId2;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        int i3 = this.f790i;
        x10Var.f56087p0 = i3;
        xg1.f56452p = (i3 & 256) == 256;
    }

    /* JADX INFO: renamed from: d */
    public final void m329d(int i) {
        String str;
        Context context = getContext();
        C4528hb c4528hb = new C4528hb((char) 0, 20);
        c4528hb.f40791b = new SparseArray();
        c4528hb.f40792c = new SparseArray();
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            C5414rf c5414rf = null;
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 0) {
                    xml.getName();
                } else if (eventType == 2) {
                    String name = xml.getName();
                    switch (name.hashCode()) {
                        case -1349929691:
                            if (name.equals("ConstraintSet")) {
                                c4528hb.m27002z(context, xml);
                            }
                            break;
                        case 80204913:
                            if (name.equals("State")) {
                                c5414rf = new C5414rf(context, xml);
                                ((SparseArray) c4528hb.f40791b).put(c5414rf.f51666b, c5414rf);
                            }
                            break;
                        case 1382829617:
                            str = "StateSet";
                            name.equals(str);
                            break;
                        case 1657696882:
                            str = "layoutDescription";
                            name.equals(str);
                            break;
                        case 1901439077:
                            if (name.equals("Variant")) {
                                m10 m10Var = new m10(context, xml);
                                if (c5414rf != null) {
                                    ((ArrayList) c5414rf.f51668d).add(m10Var);
                                }
                            }
                            break;
                    }
                }
            }
        } catch (IOException e) {
            e.printStackTrace();
        } catch (XmlPullParserException e2) {
            e2.printStackTrace();
        }
        this.f792k = c4528hb;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        boolean zIsInEditMode = isInEditMode();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            l10 l10Var = (l10) childAt.getLayoutParams();
            w10 w10Var = l10Var.f46182k0;
            if (childAt.getVisibility() != 8 || l10Var.f46159Y || l10Var.f46160Z || zIsInEditMode) {
                int iM33092k = w10Var.m33092k();
                int iM33093l = w10Var.m33093l();
                childAt.layout(iM33092k, iM33093l, w10Var.m33091j() + iM33092k, w10Var.m33088g() + iM33093l);
            }
        }
        ArrayList arrayList = this.f783b;
        int size = arrayList.size();
        if (size > 0) {
            for (int i6 = 0; i6 < size; i6++) {
                ((j10) arrayList.get(i6)).getClass();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01be  */
    /* JADX WARN: Code duplicated, block: B:176:0x035f  */
    /* JADX WARN: Code duplicated, block: B:178:0x0369  */
    /* JADX WARN: Code duplicated, block: B:179:0x0376  */
    /* JADX WARN: Code duplicated, block: B:180:0x0379  */
    /* JADX WARN: Code duplicated, block: B:187:0x0395  */
    /* JADX WARN: Code duplicated, block: B:189:0x039f  */
    /* JADX WARN: Code duplicated, block: B:190:0x03af  */
    /* JADX WARN: Code duplicated, block: B:192:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:199:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:201:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:203:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:205:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:210:0x0410  */
    /* JADX WARN: Code duplicated, block: B:212:0x0420 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:216:0x045a  */
    /* JADX WARN: Code duplicated, block: B:219:0x045f  */
    /* JADX WARN: Code duplicated, block: B:222:0x0467  */
    /* JADX WARN: Code duplicated, block: B:296:0x058f  */
    /* JADX WARN: Code duplicated, block: B:362:0x070d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:363:0x070f  */
    /* JADX WARN: Code duplicated, block: B:365:0x0713  */
    /* JADX WARN: Code duplicated, block: B:366:0x0718  */
    /* JADX WARN: Code duplicated, block: B:367:0x0724 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:368:0x0726  */
    /* JADX WARN: Code duplicated, block: B:370:0x0733  */
    /* JADX WARN: Code duplicated, block: B:372:0x0738  */
    /* JADX WARN: Code duplicated, block: B:374:0x073b  */
    /* JADX WARN: Code duplicated, block: B:375:0x0742  */
    /* JADX WARN: Code duplicated, block: B:378:0x074e  */
    /* JADX WARN: Code duplicated, block: B:380:0x0754  */
    /* JADX WARN: Code duplicated, block: B:386:0x0789  */
    /* JADX WARN: Code duplicated, block: B:387:0x078c  */
    /* JADX WARN: Code duplicated, block: B:390:0x0794  */
    /* JADX WARN: Code duplicated, block: B:391:0x0797  */
    /* JADX WARN: Code duplicated, block: B:394:0x07bd  */
    /* JADX WARN: Code duplicated, block: B:395:0x07bf  */
    /* JADX WARN: Code duplicated, block: B:397:0x07c2  */
    /* JADX WARN: Code duplicated, block: B:400:0x07cb  */
    /* JADX WARN: Code duplicated, block: B:401:0x07cd  */
    /* JADX WARN: Code duplicated, block: B:404:0x07d2  */
    /* JADX WARN: Code duplicated, block: B:406:0x07d5  */
    /* JADX WARN: Code duplicated, block: B:408:0x07ee  */
    /* JADX WARN: Code duplicated, block: B:410:0x07f3  */
    /* JADX WARN: Code duplicated, block: B:413:0x07fa  */
    /* JADX WARN: Code duplicated, block: B:414:0x07fc  */
    /* JADX WARN: Code duplicated, block: B:416:0x07ff A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:420:0x080b  */
    /* JADX WARN: Code duplicated, block: B:424:0x0814 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:426:0x081b  */
    /* JADX WARN: Code duplicated, block: B:436:0x0838 A[PHI: r11 r12
      0x0838: PHI (r11v5 boolean) = (r11v4 boolean), (r11v20 boolean) binds: [B:403:0x07d0, B:711:0x0838] A[DONT_GENERATE, DONT_INLINE]
      0x0838: PHI (r12v4 int) = (r12v3 int), (r12v48 int) binds: [B:403:0x07d0, B:711:0x0838] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:438:0x0840 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:439:0x0842 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:444:0x084b  */
    /* JADX WARN: Code duplicated, block: B:446:0x0860  */
    /* JADX WARN: Code duplicated, block: B:448:0x0866  */
    /* JADX WARN: Code duplicated, block: B:451:0x086f  */
    /* JADX WARN: Code duplicated, block: B:455:0x087c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:497:0x096e  */
    /* JADX WARN: Code duplicated, block: B:499:0x0986  */
    /* JADX WARN: Code duplicated, block: B:501:0x0989  */
    /* JADX WARN: Code duplicated, block: B:505:0x09a4  */
    /* JADX WARN: Code duplicated, block: B:513:0x09c0  */
    /* JADX WARN: Code duplicated, block: B:535:0x09fe  */
    /* JADX WARN: Code duplicated, block: B:537:0x0a0e  */
    /* JADX WARN: Code duplicated, block: B:539:0x0a17 A[LOOP:21: B:538:0x0a15->B:539:0x0a17, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:541:0x0a56  */
    /* JADX WARN: Code duplicated, block: B:544:0x0a72  */
    /* JADX WARN: Code duplicated, block: B:545:0x0a79  */
    /* JADX WARN: Code duplicated, block: B:547:0x0a7d  */
    /* JADX WARN: Code duplicated, block: B:549:0x0a87 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:550:0x0a89  */
    /* JADX WARN: Code duplicated, block: B:551:0x0a8b  */
    /* JADX WARN: Code duplicated, block: B:553:0x0a8e  */
    /* JADX WARN: Code duplicated, block: B:554:0x0a90  */
    /* JADX WARN: Code duplicated, block: B:556:0x0a95  */
    /* JADX WARN: Code duplicated, block: B:558:0x0aa3  */
    /* JADX WARN: Code duplicated, block: B:560:0x0aa6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:561:0x0aa8  */
    /* JADX WARN: Code duplicated, block: B:563:0x0ab3  */
    /* JADX WARN: Code duplicated, block: B:565:0x0abf  */
    /* JADX WARN: Code duplicated, block: B:566:0x0ac1  */
    /* JADX WARN: Code duplicated, block: B:573:0x0adf  */
    /* JADX WARN: Code duplicated, block: B:579:0x0aea  */
    /* JADX WARN: Code duplicated, block: B:583:0x0afe A[LOOP:14: B:582:0x0afc->B:583:0x0afe, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:586:0x0b0a  */
    /* JADX WARN: Code duplicated, block: B:588:0x0b0d A[LOOP:15: B:587:0x0b0b->B:588:0x0b0d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:591:0x0b25  */
    /* JADX WARN: Code duplicated, block: B:593:0x0b2a  */
    /* JADX WARN: Code duplicated, block: B:595:0x0b33  */
    /* JADX WARN: Code duplicated, block: B:597:0x0b37  */
    /* JADX WARN: Code duplicated, block: B:600:0x0b3d  */
    /* JADX WARN: Code duplicated, block: B:601:0x0b3f  */
    /* JADX WARN: Code duplicated, block: B:604:0x0b59 A[LOOP:16: B:603:0x0b57->B:604:0x0b59, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:608:0x0b6d  */
    /* JADX WARN: Code duplicated, block: B:610:0x0b71  */
    /* JADX WARN: Code duplicated, block: B:612:0x0b7b  */
    /* JADX WARN: Code duplicated, block: B:613:0x0b7e  */
    /* JADX WARN: Code duplicated, block: B:619:0x0b8c  */
    /* JADX WARN: Code duplicated, block: B:623:0x0b9c A[PHI: r18
      0x0b9c: PHI (r18v10 int) = (r18v8 int), (r18v8 int), (r18v11 int) binds: [B:617:0x0b89, B:622:0x0b9a, B:612:0x0b7b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:626:0x0bcf  */
    /* JADX WARN: Code duplicated, block: B:628:0x0bd4  */
    /* JADX WARN: Code duplicated, block: B:631:0x0bf3  */
    /* JADX WARN: Code duplicated, block: B:633:0x0bf6  */
    /* JADX WARN: Code duplicated, block: B:635:0x0bf9  */
    /* JADX WARN: Code duplicated, block: B:637:0x0bfe  */
    /* JADX WARN: Code duplicated, block: B:640:0x0c1d  */
    /* JADX WARN: Code duplicated, block: B:642:0x0c20  */
    /* JADX WARN: Code duplicated, block: B:645:0x0c25  */
    /* JADX WARN: Code duplicated, block: B:651:0x0c47  */
    /* JADX WARN: Code duplicated, block: B:652:0x0c4c  */
    /* JADX WARN: Code duplicated, block: B:655:0x0c5c  */
    /* JADX WARN: Code duplicated, block: B:657:0x0c65  */
    /* JADX WARN: Code duplicated, block: B:658:0x0c6a  */
    /* JADX WARN: Code duplicated, block: B:661:0x0c71  */
    /* JADX WARN: Code duplicated, block: B:662:0x0c76  */
    /* JADX WARN: Code duplicated, block: B:664:0x0c79  */
    /* JADX WARN: Code duplicated, block: B:667:0x0c83  */
    /* JADX WARN: Code duplicated, block: B:668:0x0c85  */
    /* JADX WARN: Code duplicated, block: B:672:0x0cc0  */
    /* JADX WARN: Code duplicated, block: B:674:0x0cc3  */
    /* JADX WARN: Code duplicated, block: B:711:0x0838 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:722:0x09f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:748:0x0c2a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int iMax;
        int i5;
        int i6;
        int iMax2;
        int i7;
        int[] iArr;
        char c;
        int i8;
        int i9;
        x10 x10Var;
        ArrayList arrayList;
        iv1 iv1Var;
        int size;
        int iM33091j;
        int iM33088g;
        boolean z;
        int[] iArr2;
        boolean z2;
        boolean z3;
        int i10;
        int i11;
        x10 x10Var2;
        ArrayList arrayList2;
        iv1 iv1Var2;
        int i12;
        int i13;
        int i14;
        boolean zM33289A;
        int i15;
        int size2;
        int i16;
        int i17;
        boolean z4;
        int[] iArr3;
        boolean z5;
        boolean z6;
        int i18;
        ArrayList arrayList3;
        int iMax3;
        int iMax4;
        int i19;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean zM32091A;
        int i20;
        w10 w10Var;
        int i21;
        int iM33091j2;
        int iM33088g2;
        boolean z10;
        int i22;
        boolean z11;
        int iM33091j3;
        iv1 iv1Var3;
        int iM33088g3;
        int size3;
        iv1 iv1Var4;
        int i23;
        ConstraintLayout constraintLayout;
        int childCount;
        ArrayList arrayList4;
        int i24;
        int size4;
        int i25;
        w10 w10Var2;
        int iM33087f;
        boolean z12;
        boolean z13;
        int iMin;
        int iMin2;
        int iMin3;
        int iMin4;
        int i26;
        x10 x10Var3;
        int i27;
        int i28;
        ArrayList arrayList5;
        int size5;
        int i29;
        boolean z14;
        boolean z15;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        boolean z16;
        int size6;
        int i35;
        int size7;
        int i36;
        boolean z17;
        ee3 ee3Var;
        ee3 ee3Var2;
        int i37;
        boolean z18;
        w10 w10Var3;
        int[] iArr4;
        int i38;
        boolean z19;
        boolean z20;
        boolean z21;
        boolean z22;
        int i39;
        int i40;
        int i41;
        int i42;
        w10 w10Var4;
        int i43;
        w10 w10Var5;
        int i44;
        w10 w10Var6;
        int i45;
        int i46;
        int i47;
        w10 w10Var7;
        float f;
        int i48;
        int i49;
        int i50;
        w10 w10Var8;
        w10 w10Var9;
        int i51;
        SparseArray sparseArray;
        float f2;
        w10 w10Var10;
        w10 w10Var11;
        w10 w10Var12;
        w10 w10Var13;
        int i52;
        int i53;
        int i54;
        int i55;
        float fAbs;
        int i56;
        ArrayList arrayList6;
        int i57;
        int i58;
        ArrayList arrayList7;
        int i59;
        w10 w10Var14;
        int i60 = 1;
        x10 x10Var4 = this.f784c;
        x10Var4.f56079h0 = (getContext().getApplicationInfo().flags & 4194304) != 0 && 1 == getLayoutDirection();
        C5448sc c5448sc = x10Var4.f56076e0;
        hf0 hf0Var = x10Var4.f56077f0;
        if (this.f789h) {
            this.f789h = false;
            int childCount2 = getChildCount();
            i3 = 4194304;
            int i61 = 0;
            while (true) {
                if (i61 >= childCount2) {
                    z21 = false;
                    break;
                } else {
                    if (getChildAt(i61).isLayoutRequested()) {
                        z21 = true;
                        break;
                    }
                    i61++;
                }
            }
            if (z21) {
                boolean zIsInEditMode = isInEditMode();
                int childCount3 = getChildCount();
                for (int i62 = 0; i62 < childCount3; i62++) {
                    w10 w10VarM327b = m327b(getChildAt(i62));
                    if (w10VarM327b != null) {
                        w10VarM327b.mo33098q();
                    }
                }
                SparseArray sparseArray2 = this.f782a;
                if (zIsInEditMode) {
                    int i63 = 0;
                    while (i63 < childCount3) {
                        View childAt = getChildAt(i63);
                        try {
                            i59 = i60;
                            try {
                                String resourceName = getResources().getResourceName(childAt.getId());
                                Integer numValueOf = Integer.valueOf(childAt.getId());
                                if (resourceName != null) {
                                    if (this.f794m == null) {
                                        this.f794m = new HashMap();
                                    }
                                    int iIndexOf = resourceName.indexOf("/");
                                    this.f794m.put(iIndexOf != -1 ? resourceName.substring(iIndexOf + 1) : resourceName, numValueOf);
                                }
                                int iIndexOf2 = resourceName.indexOf(47);
                                if (iIndexOf2 != -1) {
                                    resourceName = resourceName.substring(iIndexOf2 + 1);
                                }
                                int id = childAt.getId();
                                if (id != 0) {
                                    View viewFindViewById = (View) sparseArray2.get(id);
                                    if (viewFindViewById == null && (viewFindViewById = findViewById(id)) != null && viewFindViewById != this && viewFindViewById.getParent() == this) {
                                        onViewAdded(viewFindViewById);
                                    }
                                    w10Var14 = viewFindViewById == this ? x10Var4 : viewFindViewById == null ? null : ((l10) viewFindViewById.getLayoutParams()).f46182k0;
                                }
                                w10Var14.f55276W = resourceName;
                            } catch (Resources.NotFoundException unused) {
                            }
                        } catch (Resources.NotFoundException unused2) {
                            i59 = i60;
                        }
                        i63++;
                        i60 = i59;
                    }
                }
                int i64 = i60;
                if (this.f793l != -1) {
                    for (int i65 = 0; i65 < childCount3; i65++) {
                        getChildAt(i65).getId();
                    }
                }
                u10 u10Var = this.f791j;
                if (u10Var != null) {
                    u10Var.m32474a(this);
                }
                x10Var4.f56075d0.clear();
                ArrayList arrayList8 = this.f783b;
                int size8 = arrayList8.size();
                if (size8 > 0) {
                    int i66 = 0;
                    while (i66 < size8) {
                        j10 j10Var = (j10) arrayList8.get(i66);
                        HashMap map = j10Var.f42611f;
                        if (j10Var.isInEditMode()) {
                            j10Var.setIds(j10Var.f42610e);
                        }
                        C5282ol c5282ol = j10Var.f42609d;
                        if (c5282ol == null) {
                            arrayList6 = arrayList8;
                            i57 = size8;
                        } else {
                            c5282ol.f49272e0 = 0;
                            Arrays.fill(c5282ol.f49271d0, (Object) null);
                            int i67 = 0;
                            while (i67 < j10Var.f42607b) {
                                int i68 = j10Var.f42606a[i67];
                                View view = (View) sparseArray2.get(i68);
                                if (view == null) {
                                    String str = (String) map.get(Integer.valueOf(i68));
                                    i58 = i67;
                                    int iM27877c = j10Var.m27877c(this, str);
                                    arrayList7 = arrayList8;
                                    if (iM27877c != 0) {
                                        j10Var.f42606a[i58] = iM27877c;
                                        map.put(Integer.valueOf(iM27877c), str);
                                        view = (View) sparseArray2.get(iM27877c);
                                    }
                                } else {
                                    i58 = i67;
                                    arrayList7 = arrayList8;
                                }
                                View view2 = view;
                                if (view2 != null) {
                                    C5282ol c5282ol2 = j10Var.f42609d;
                                    w10 w10VarM327b2 = m327b(view2);
                                    c5282ol2.getClass();
                                    if (w10VarM327b2 != c5282ol2 && w10VarM327b2 != null) {
                                        int i69 = c5282ol2.f49272e0 + 1;
                                        w10[] w10VarArr = c5282ol2.f49271d0;
                                        if (i69 > w10VarArr.length) {
                                            c5282ol2.f49271d0 = (w10[]) Arrays.copyOf(w10VarArr, w10VarArr.length * 2);
                                        }
                                        w10[] w10VarArr2 = c5282ol2.f49271d0;
                                        int i70 = c5282ol2.f49272e0;
                                        w10VarArr2[i70] = w10VarM327b2;
                                        c5282ol2.f49272e0 = i70 + 1;
                                    }
                                }
                                i67 = i58 + 1;
                                arrayList8 = arrayList7;
                                size8 = size8;
                            }
                            arrayList6 = arrayList8;
                            i57 = size8;
                            j10Var.f42609d.getClass();
                        }
                        i66++;
                        z21 = z21;
                        arrayList8 = arrayList6;
                        size8 = i57;
                    }
                }
                z22 = z21;
                for (int i71 = 0; i71 < childCount3; i71++) {
                    getChildAt(i71);
                }
                SparseArray sparseArray3 = this.f795n;
                sparseArray3.clear();
                sparseArray3.put(0, x10Var4);
                sparseArray3.put(getId(), x10Var4);
                for (int i72 = 0; i72 < childCount3; i72++) {
                    View childAt2 = getChildAt(i72);
                    sparseArray3.put(childAt2.getId(), m327b(childAt2));
                }
                int i73 = 0;
                while (i73 < childCount3) {
                    View childAt3 = getChildAt(i73);
                    w10 w10VarM327b3 = m327b(childAt3);
                    if (w10VarM327b3 == null) {
                        i40 = childCount3;
                    } else {
                        l10 l10Var = (l10) childAt3.getLayoutParams();
                        x10Var4.f56075d0.add(w10VarM327b3);
                        w10 w10Var15 = w10VarM327b3.f55262I;
                        if (w10Var15 != null) {
                            ((x10) w10Var15).f56075d0.remove(w10VarM327b3);
                            w10VarM327b3.f55262I = null;
                        }
                        w10VarM327b3.f55262I = x10Var4;
                        l10Var.m29612a();
                        w10VarM327b3.f55275V = childAt3.getVisibility();
                        w10VarM327b3.f55274U = childAt3;
                        i40 = childCount3;
                        if (childAt3 instanceof j10) {
                            boolean z23 = x10Var4.f56079h0;
                            Barrier barrier = (Barrier) ((j10) childAt3);
                            int i74 = barrier.f779g;
                            barrier.f780h = i74;
                            if (z23) {
                                if (i74 == 5) {
                                    barrier.f780h = i64;
                                } else if (i74 == 6) {
                                    barrier.f780h = 0;
                                }
                            } else if (i74 == 5) {
                                barrier.f780h = 0;
                            } else if (i74 == 6) {
                                barrier.f780h = 1;
                            }
                            if (w10VarM327b3 instanceof C5282ol) {
                                ((C5282ol) w10VarM327b3).f49273f0 = barrier.f780h;
                            }
                        }
                        if (l10Var.f46159Y) {
                            c11 c11Var = (c11) w10VarM327b3;
                            int i75 = l10Var.f46176h0;
                            int i76 = l10Var.f46178i0;
                            float f3 = l10Var.f46180j0;
                            if (f3 != -1.0f) {
                                if (f3 > -1.0f) {
                                    c11Var.f2743d0 = f3;
                                    c11Var.f2744e0 = -1;
                                    c11Var.f2745f0 = -1;
                                }
                            } else if (i75 != -1) {
                                if (i75 > -1) {
                                    c11Var.f2743d0 = -1.0f;
                                    c11Var.f2744e0 = i75;
                                    c11Var.f2745f0 = -1;
                                }
                            } else if (i76 != -1 && i76 > -1) {
                                c11Var.f2743d0 = -1.0f;
                                c11Var.f2744e0 = -1;
                                c11Var.f2745f0 = i76;
                            }
                        } else {
                            int i77 = l10Var.f46162a0;
                            int i78 = l10Var.f46164b0;
                            int i79 = l10Var.f46166c0;
                            int i80 = l10Var.f46168d0;
                            i73 = i73;
                            int i81 = l10Var.f46170e0;
                            int i82 = l10Var.f46172f0;
                            float f4 = l10Var.f46174g0;
                            zIsInEditMode = zIsInEditMode;
                            int i83 = l10Var.f46184m;
                            if (i83 != -1) {
                                w10 w10Var16 = (w10) sparseArray3.get(i83);
                                if (w10Var16 != null) {
                                    float f5 = l10Var.f46186o;
                                    w10VarM327b3.m33094m(7, 7, l10Var.f46185n, 0, w10Var16);
                                    w10Var9 = w10VarM327b3;
                                    w10Var9.f55304v = f5;
                                } else {
                                    w10Var9 = w10VarM327b3;
                                }
                                l10Var = l10Var;
                                i41 = -1;
                                f = 0.0f;
                                sparseArray = sparseArray2;
                            } else {
                                i41 = -1;
                                if (i77 != -1) {
                                    w10 w10Var17 = (w10) sparseArray3.get(i77);
                                    if (w10Var17 != null) {
                                        i42 = 2;
                                        w10VarM327b3.m33094m(2, 2, ((ViewGroup.MarginLayoutParams) l10Var).leftMargin, i81, w10Var17);
                                    } else {
                                        i42 = 2;
                                    }
                                } else {
                                    i42 = 2;
                                    if (i78 != -1 && (w10Var4 = (w10) sparseArray3.get(i78)) != null) {
                                        i43 = i79;
                                        w10VarM327b3.m33094m(2, 4, ((ViewGroup.MarginLayoutParams) l10Var).leftMargin, i81, w10Var4);
                                        w10Var5 = w10VarM327b3;
                                        i44 = 4;
                                    }
                                    if (i43 != -1) {
                                        w10Var13 = (w10) sparseArray3.get(i43);
                                        if (w10Var13 != null) {
                                            w10Var5.m33094m(i44, i42, ((ViewGroup.MarginLayoutParams) l10Var).rightMargin, i82, w10Var13);
                                        }
                                    } else if (i80 != -1 && (w10Var6 = (w10) sparseArray3.get(i80)) != null) {
                                        w10Var5.m33094m(i44, i44, ((ViewGroup.MarginLayoutParams) l10Var).rightMargin, i82, w10Var6);
                                    }
                                    i45 = l10Var.f46175h;
                                    if (i45 != -1) {
                                        w10Var12 = (w10) sparseArray3.get(i45);
                                        if (w10Var12 != null) {
                                            i46 = 3;
                                            w10Var5.m33094m(3, 3, ((ViewGroup.MarginLayoutParams) l10Var).topMargin, l10Var.f46192u, w10Var12);
                                        } else {
                                            i46 = 3;
                                        }
                                    } else {
                                        i46 = 3;
                                        i47 = l10Var.f46177i;
                                        if (i47 == -1 && (w10Var7 = (w10) sparseArray3.get(i47)) != null) {
                                            f = 0.0f;
                                            w10Var5.m33094m(3, 5, ((ViewGroup.MarginLayoutParams) l10Var).topMargin, l10Var.f46192u, w10Var7);
                                            i48 = 5;
                                        }
                                        i49 = l10Var.f46179j;
                                        if (i49 != -1) {
                                            w10Var11 = (w10) sparseArray3.get(i49);
                                            if (w10Var11 != null) {
                                                w10Var5.m33094m(i48, i46, ((ViewGroup.MarginLayoutParams) l10Var).bottomMargin, l10Var.f46194w, w10Var11);
                                            }
                                        } else {
                                            i50 = l10Var.f46181k;
                                            if (i50 == -1 && (w10Var8 = (w10) sparseArray3.get(i50)) != null) {
                                                w10Var9 = w10Var5;
                                                w10Var9.m33094m(i48, i48, ((ViewGroup.MarginLayoutParams) l10Var).bottomMargin, l10Var.f46194w, w10Var8);
                                            }
                                            i51 = l10Var.f46183l;
                                            sparseArray = sparseArray2;
                                            if (i51 != -1) {
                                                View view3 = (View) sparseArray.get(i51);
                                                w10Var10 = (w10) sparseArray3.get(l10Var.f46183l);
                                                if (w10Var10 == null && view3 != null && (view3.getLayoutParams() instanceof l10)) {
                                                    l10 l10Var2 = (l10) view3.getLayoutParams();
                                                    l10Var.f46158X = true;
                                                    l10Var2.f46158X = true;
                                                    w10Var9.mo1462e(6).m26430a(w10Var10.mo1462e(6), 0, -1);
                                                    w10Var9.f55305w = true;
                                                    l10Var2.f46182k0.f55305w = true;
                                                    w10Var9.mo1462e(3).m26434e();
                                                    w10Var9.mo1462e(5).m26434e();
                                                }
                                            }
                                            if (f4 >= f) {
                                                w10Var9.f55272S = f4;
                                            }
                                            f2 = l10Var.f46135A;
                                            if (f2 >= f) {
                                                w10Var9.f55273T = f2;
                                            }
                                        }
                                        w10Var9 = w10Var5;
                                        i51 = l10Var.f46183l;
                                        sparseArray = sparseArray2;
                                        if (i51 != -1) {
                                            View view4 = (View) sparseArray.get(i51);
                                            w10Var10 = (w10) sparseArray3.get(l10Var.f46183l);
                                            if (w10Var10 == null) {
                                            }
                                        }
                                        if (f4 >= f) {
                                            w10Var9.f55272S = f4;
                                        }
                                        f2 = l10Var.f46135A;
                                        if (f2 >= f) {
                                            w10Var9.f55273T = f2;
                                        }
                                    }
                                    i48 = 5;
                                    f = 0.0f;
                                    i49 = l10Var.f46179j;
                                    if (i49 != -1) {
                                        w10Var11 = (w10) sparseArray3.get(i49);
                                        if (w10Var11 != null) {
                                            w10Var5.m33094m(i48, i46, ((ViewGroup.MarginLayoutParams) l10Var).bottomMargin, l10Var.f46194w, w10Var11);
                                        }
                                    } else {
                                        i50 = l10Var.f46181k;
                                        if (i50 == -1) {
                                        }
                                        i51 = l10Var.f46183l;
                                        sparseArray = sparseArray2;
                                        if (i51 != -1) {
                                            View view5 = (View) sparseArray.get(i51);
                                            w10Var10 = (w10) sparseArray3.get(l10Var.f46183l);
                                            if (w10Var10 == null) {
                                            }
                                        }
                                        if (f4 >= f) {
                                            w10Var9.f55272S = f4;
                                        }
                                        f2 = l10Var.f46135A;
                                        if (f2 >= f) {
                                            w10Var9.f55273T = f2;
                                        }
                                    }
                                    w10Var9 = w10Var5;
                                    i51 = l10Var.f46183l;
                                    sparseArray = sparseArray2;
                                    if (i51 != -1) {
                                        View view6 = (View) sparseArray.get(i51);
                                        w10Var10 = (w10) sparseArray3.get(l10Var.f46183l);
                                        if (w10Var10 == null) {
                                        }
                                    }
                                    if (f4 >= f) {
                                        w10Var9.f55272S = f4;
                                    }
                                    f2 = l10Var.f46135A;
                                    if (f2 >= f) {
                                        w10Var9.f55273T = f2;
                                    }
                                }
                                w10Var5 = w10VarM327b3;
                                i43 = i79;
                                i44 = 4;
                                if (i43 != -1) {
                                    w10Var13 = (w10) sparseArray3.get(i43);
                                    if (w10Var13 != null) {
                                        w10Var5.m33094m(i44, i42, ((ViewGroup.MarginLayoutParams) l10Var).rightMargin, i82, w10Var13);
                                    }
                                } else if (i80 != -1) {
                                    w10Var5.m33094m(i44, i44, ((ViewGroup.MarginLayoutParams) l10Var).rightMargin, i82, w10Var6);
                                }
                                i45 = l10Var.f46175h;
                                if (i45 != -1) {
                                    w10Var12 = (w10) sparseArray3.get(i45);
                                    if (w10Var12 != null) {
                                        i46 = 3;
                                        w10Var5.m33094m(3, 3, ((ViewGroup.MarginLayoutParams) l10Var).topMargin, l10Var.f46192u, w10Var12);
                                    } else {
                                        i46 = 3;
                                    }
                                } else {
                                    i46 = 3;
                                    i47 = l10Var.f46177i;
                                    if (i47 == -1) {
                                    }
                                    i49 = l10Var.f46179j;
                                    if (i49 != -1) {
                                        w10Var11 = (w10) sparseArray3.get(i49);
                                        if (w10Var11 != null) {
                                            w10Var5.m33094m(i48, i46, ((ViewGroup.MarginLayoutParams) l10Var).bottomMargin, l10Var.f46194w, w10Var11);
                                        }
                                    } else {
                                        i50 = l10Var.f46181k;
                                        if (i50 == -1) {
                                        }
                                        i51 = l10Var.f46183l;
                                        sparseArray = sparseArray2;
                                        if (i51 != -1) {
                                            View view7 = (View) sparseArray.get(i51);
                                            w10Var10 = (w10) sparseArray3.get(l10Var.f46183l);
                                            if (w10Var10 == null) {
                                            }
                                        }
                                        if (f4 >= f) {
                                            w10Var9.f55272S = f4;
                                        }
                                        f2 = l10Var.f46135A;
                                        if (f2 >= f) {
                                            w10Var9.f55273T = f2;
                                        }
                                    }
                                    w10Var9 = w10Var5;
                                    i51 = l10Var.f46183l;
                                    sparseArray = sparseArray2;
                                    if (i51 != -1) {
                                        View view8 = (View) sparseArray.get(i51);
                                        w10Var10 = (w10) sparseArray3.get(l10Var.f46183l);
                                        if (w10Var10 == null) {
                                        }
                                    }
                                    if (f4 >= f) {
                                        w10Var9.f55272S = f4;
                                    }
                                    f2 = l10Var.f46135A;
                                    if (f2 >= f) {
                                        w10Var9.f55273T = f2;
                                    }
                                }
                                i48 = 5;
                                f = 0.0f;
                                i49 = l10Var.f46179j;
                                if (i49 != -1) {
                                    w10Var11 = (w10) sparseArray3.get(i49);
                                    if (w10Var11 != null) {
                                        w10Var5.m33094m(i48, i46, ((ViewGroup.MarginLayoutParams) l10Var).bottomMargin, l10Var.f46194w, w10Var11);
                                    }
                                } else {
                                    i50 = l10Var.f46181k;
                                    if (i50 == -1) {
                                    }
                                    i51 = l10Var.f46183l;
                                    sparseArray = sparseArray2;
                                    if (i51 != -1) {
                                        View view9 = (View) sparseArray.get(i51);
                                        w10Var10 = (w10) sparseArray3.get(l10Var.f46183l);
                                        if (w10Var10 == null) {
                                        }
                                    }
                                    if (f4 >= f) {
                                        w10Var9.f55272S = f4;
                                    }
                                    f2 = l10Var.f46135A;
                                    if (f2 >= f) {
                                        w10Var9.f55273T = f2;
                                    }
                                }
                                w10Var9 = w10Var5;
                                i51 = l10Var.f46183l;
                                sparseArray = sparseArray2;
                                if (i51 != -1) {
                                    View view10 = (View) sparseArray.get(i51);
                                    w10Var10 = (w10) sparseArray3.get(l10Var.f46183l);
                                    if (w10Var10 == null) {
                                    }
                                }
                                if (f4 >= f) {
                                    w10Var9.f55272S = f4;
                                }
                                f2 = l10Var.f46135A;
                                if (f2 >= f) {
                                    w10Var9.f55273T = f2;
                                }
                            }
                            if (zIsInEditMode && ((i56 = l10Var.f46150P) != i41 || l10Var.f46151Q != i41)) {
                                int i84 = l10Var.f46151Q;
                                w10Var9.f55267N = i56;
                                w10Var9.f55268O = i84;
                            }
                            if (l10Var.f46156V) {
                                i52 = 3;
                                i53 = 4;
                                w10Var9.m33101t(1);
                                w10Var9.m33103v(((ViewGroup.MarginLayoutParams) l10Var).width);
                                if (((ViewGroup.MarginLayoutParams) l10Var).width == -2) {
                                    w10Var9.m33101t(2);
                                }
                            } else if (((ViewGroup.MarginLayoutParams) l10Var).width == i41) {
                                if (l10Var.f46153S) {
                                    i52 = 3;
                                    w10Var9.m33101t(3);
                                    i53 = 4;
                                } else {
                                    i52 = 3;
                                    i53 = 4;
                                    w10Var9.m33101t(4);
                                }
                                w10Var9.mo1462e(2).f39606e = ((ViewGroup.MarginLayoutParams) l10Var).leftMargin;
                                w10Var9.mo1462e(4).f39606e = ((ViewGroup.MarginLayoutParams) l10Var).rightMargin;
                            } else {
                                i52 = 3;
                                i53 = 4;
                                w10Var9.m33101t(3);
                                w10Var9.m33103v(0);
                            }
                            if (l10Var.f46157W) {
                                w10Var9.m33102u(1);
                                w10Var9.m33100s(((ViewGroup.MarginLayoutParams) l10Var).height);
                                if (((ViewGroup.MarginLayoutParams) l10Var).height == -2) {
                                    w10Var9.m33102u(2);
                                }
                            } else if (((ViewGroup.MarginLayoutParams) l10Var).height == i41) {
                                if (l10Var.f46154T) {
                                    w10Var9.m33102u(i52);
                                } else {
                                    w10Var9.m33102u(i53);
                                }
                                w10Var9.mo1462e(3).f39606e = ((ViewGroup.MarginLayoutParams) l10Var).topMargin;
                                w10Var9.mo1462e(5).f39606e = ((ViewGroup.MarginLayoutParams) l10Var).bottomMargin;
                            } else {
                                w10Var9.m33102u(i52);
                                w10Var9.m33100s(0);
                            }
                            String str2 = l10Var.f46136B;
                            if (str2 == null || str2.length() == 0) {
                                w10Var9.f55265L = f;
                            } else {
                                int length = str2.length();
                                int iIndexOf3 = str2.indexOf(44);
                                if (iIndexOf3 <= 0 || iIndexOf3 >= length - 1) {
                                    i54 = -1;
                                    i55 = 0;
                                } else {
                                    String strSubstring = str2.substring(0, iIndexOf3);
                                    i54 = strSubstring.equalsIgnoreCase("W") ? 0 : strSubstring.equalsIgnoreCase("H") ? 1 : -1;
                                    i55 = iIndexOf3 + 1;
                                }
                                int iIndexOf4 = str2.indexOf(58);
                                try {
                                    if (iIndexOf4 < 0 || iIndexOf4 >= length - 1) {
                                        String strSubstring2 = str2.substring(i55);
                                        if (strSubstring2.length() > 0) {
                                            fAbs = Float.parseFloat(strSubstring2);
                                        } else {
                                            fAbs = f;
                                        }
                                    } else {
                                        String strSubstring3 = str2.substring(i55, iIndexOf4);
                                        String strSubstring4 = str2.substring(iIndexOf4 + 1);
                                        if (strSubstring3.length() <= 0 || strSubstring4.length() <= 0) {
                                            fAbs = f;
                                        } else {
                                            float f6 = Float.parseFloat(strSubstring3);
                                            float f7 = Float.parseFloat(strSubstring4);
                                            if (!(f6 > f) || !(f7 > f)) {
                                                fAbs = f;
                                            } else {
                                                fAbs = i54 == 1 ? Math.abs(f7 / f6) : Math.abs(f6 / f7);
                                            }
                                        }
                                    }
                                } catch (NumberFormatException unused3) {
                                }
                                if (fAbs > f) {
                                    w10Var9.f55265L = fAbs;
                                    w10Var9.f55266M = i54;
                                }
                            }
                            float[] fArr = w10Var9.f55279Z;
                            fArr[0] = l10Var.f46138D;
                            fArr[1] = l10Var.f46139E;
                            w10Var9.f55277X = l10Var.f46140F;
                            w10Var9.f55278Y = l10Var.f46141G;
                            int i85 = l10Var.f46142H;
                            int i86 = l10Var.f46144J;
                            int i87 = l10Var.f46146L;
                            float f8 = l10Var.f46148N;
                            w10Var9.f55292j = i85;
                            w10Var9.f55295m = i86;
                            if (i87 == Integer.MAX_VALUE) {
                                i87 = 0;
                            }
                            w10Var9.f55296n = i87;
                            w10Var9.f55297o = f8;
                            if (f8 > 0.0f && f8 < 1.0f && i85 == 0) {
                                w10Var9.f55292j = 2;
                            }
                            int i88 = l10Var.f46143I;
                            int i89 = l10Var.f46145K;
                            int i90 = l10Var.f46147M;
                            float f9 = l10Var.f46149O;
                            w10Var9.f55293k = i88;
                            w10Var9.f55298p = i89;
                            if (i90 == Integer.MAX_VALUE) {
                                i90 = 0;
                            }
                            w10Var9.f55299q = i90;
                            w10Var9.f55300r = f9;
                            if (f9 > 0.0f && f9 < 1.0f && i88 == 0) {
                                w10Var9.f55293k = 2;
                            }
                        }
                        i73++;
                        sparseArray2 = sparseArray;
                        childCount3 = i40;
                        zIsInEditMode = zIsInEditMode;
                        i64 = 1;
                    }
                    sparseArray = sparseArray2;
                    i73++;
                    sparseArray2 = sparseArray;
                    childCount3 = i40;
                    zIsInEditMode = zIsInEditMode;
                    i64 = 1;
                }
            } else {
                z22 = z21;
            }
            if (z22) {
                ArrayList arrayList9 = (ArrayList) c5448sc.f52334b;
                arrayList9.clear();
                int size9 = x10Var4.f56075d0.size();
                for (int i91 = 0; i91 < size9; i91++) {
                    w10 w10Var18 = (w10) x10Var4.f56075d0.get(i91);
                    int[] iArr5 = w10Var18.f55285c0;
                    int i92 = iArr5[0];
                    if (i92 == 3 || i92 == 4 || (i39 = iArr5[1]) == 3 || i39 == 4) {
                        arrayList9.add(w10Var18);
                    }
                }
                hf0Var.f40889b = true;
            }
        } else {
            i3 = 4194304;
        }
        int i93 = this.f790i;
        int mode = View.MeasureSpec.getMode(i);
        int size10 = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size11 = View.MeasureSpec.getSize(i2);
        int iMax5 = Math.max(0, getPaddingTop());
        int iMax6 = Math.max(0, getPaddingBottom());
        int i94 = iMax5 + iMax6;
        int paddingWidth = getPaddingWidth();
        iv1 iv1Var5 = this.f796o;
        iv1Var5.f42196b = iMax5;
        iv1Var5.f42198d = iMax6;
        iv1Var5.f42199e = paddingWidth;
        iv1Var5.f42200f = i94;
        iv1Var5.f42201g = i;
        iv1Var5.f42202h = i2;
        int iMax7 = Math.max(0, getPaddingStart());
        int iMax8 = Math.max(0, getPaddingEnd());
        if (iMax7 <= 0 && iMax8 <= 0) {
            iMax7 = Math.max(0, getPaddingLeft());
        } else if ((getContext().getApplicationInfo().flags & i3) != 0 && 1 == getLayoutDirection()) {
            iMax7 = iMax8;
        }
        int i95 = size10 - paddingWidth;
        int i96 = size11 - i94;
        int i97 = iv1Var5.f42200f;
        int i98 = iv1Var5.f42199e;
        int childCount4 = getChildCount();
        if (mode != Integer.MIN_VALUE) {
            if (mode != 0) {
                if (mode != 1073741824) {
                    i4 = i98;
                    i5 = LinearLayoutManager.INVALID_OFFSET;
                    i6 = 1;
                    iMax = 0;
                } else {
                    i4 = i98;
                    i5 = LinearLayoutManager.INVALID_OFFSET;
                    iMax = Math.min(this.f787f - i98, i95);
                    i6 = 1;
                }
            } else if (childCount4 == 0) {
                i4 = i98;
                iMax = Math.max(0, this.f785d);
            } else {
                i4 = i98;
                iMax = 0;
            }
            if (mode2 != i5) {
                if (mode2 != 0) {
                    if (childCount4 == 0) {
                        iMax2 = Math.max(0, this.f786e);
                    } else {
                        iMax2 = 0;
                    }
                    i7 = 2;
                } else if (mode2 != 1073741824) {
                    iv1Var5 = iv1Var5;
                    i7 = 1;
                    iMax2 = 0;
                } else {
                    iMax2 = Math.min(this.f788g - i97, i96);
                    iv1Var5 = iv1Var5;
                    i7 = 1;
                }
                iArr = x10Var4.f55303u;
                if (iMax == x10Var4.m33091j() || iMax2 != x10Var4.m33088g()) {
                    hf0Var.f40890c = true;
                    c = 1;
                } else {
                    c = 1;
                }
                x10Var4.f55267N = 0;
                x10Var4.f55268O = 0;
                iArr[0] = this.f787f - i4;
                iArr[c] = this.f788g - i97;
                x10Var4.f55270Q = 0;
                x10Var4.f55271R = 0;
                x10Var4.m33101t(i6);
                x10Var4.m33103v(iMax);
                x10Var4.m33102u(i7);
                x10Var4.m33100s(iMax2);
                i8 = this.f785d - i4;
                if (i8 < 0) {
                    x10Var4.f55270Q = 0;
                } else {
                    x10Var4.f55270Q = i8;
                }
                i9 = this.f786e - i97;
                if (i9 < 0) {
                    x10Var4.f55271R = 0;
                } else {
                    x10Var4.f55271R = i9;
                }
                x10Var4.f56081j0 = iMax7;
                x10Var4.f56082k0 = iMax5;
                x10Var = (x10) c5448sc.f52336d;
                arrayList = (ArrayList) c5448sc.f52334b;
                iv1Var = x10Var4.f56078g0;
                size = x10Var4.f56075d0.size();
                iM33091j = x10Var4.m33091j();
                iM33088g = x10Var4.m33088g();
                if ((i93 & 128) == 128) {
                    z = true;
                } else {
                    z = false;
                }
                if (!z) {
                    iArr2 = iArr;
                    if ((i93 & 64) == 64) {
                        z2 = false;
                    }
                    if (z2) {
                        i37 = 0;
                        while (true) {
                            if (i37 < size) {
                                z18 = z2;
                                w10Var3 = (w10) x10Var4.f56075d0.get(i37);
                                i10 = size;
                                iArr4 = w10Var3.f55285c0;
                                i38 = i37;
                                if (iArr4[0] == 3) {
                                    z19 = true;
                                } else {
                                    z19 = false;
                                }
                                if (iArr4[1] == 3) {
                                    z20 = true;
                                } else {
                                    z20 = false;
                                }
                                if (!z19 && z20) {
                                    boolean z24 = w10Var3.f55265L > 0.0f;
                                    if ((w10Var3.m33096o() || !z24) && !((w10Var3.m33097p() && z24) || w10Var3.m33096o() || w10Var3.m33097p())) {
                                        i37 = i38 + 1;
                                        z2 = z18;
                                        size = i10;
                                    } else {
                                        i11 = 1073741824;
                                        z3 = false;
                                    }
                                }
                                if (w10Var3.m33096o()) {
                                    i37 = i38 + 1;
                                    z2 = z18;
                                    size = i10;
                                } else {
                                    i37 = i38 + 1;
                                    z2 = z18;
                                    size = i10;
                                }
                                i11 = 1073741824;
                                z3 = false;
                            } else {
                                z3 = z2;
                                i10 = size;
                                i11 = 1073741824;
                            }
                        }
                    } else {
                        z3 = z2;
                        i10 = size;
                        i11 = 1073741824;
                    }
                    if (z3 && ((mode != i11 && mode2 == i11) || z)) {
                        iMin3 = Math.min(iArr2[0], i95);
                        iMin4 = Math.min(iArr2[1], i96);
                        i26 = 1073741824;
                        if (mode == 1073741824) {
                            if (x10Var4.m33091j() != iMin3) {
                                x10Var4.m33103v(iMin3);
                                hf0Var.f40889b = true;
                            }
                            i26 = 1073741824;
                        }
                        if (mode2 == i26 && x10Var4.m33088g() != iMin4) {
                            x10Var4.m33100s(iMin4);
                            hf0Var.f40889b = true;
                        }
                        if (mode == i26 || mode2 != i26) {
                            x10Var2 = x10Var;
                            arrayList2 = arrayList;
                            iv1Var2 = iv1Var;
                            i12 = iM33091j;
                            i13 = iM33088g;
                            x10Var3 = hf0Var.f40888a;
                            if (hf0Var.f40889b) {
                                arrayList5 = x10Var3.f56075d0;
                                size5 = arrayList5.size();
                                i29 = 0;
                                while (i29 < size5) {
                                    Object obj = arrayList5.get(i29);
                                    i29++;
                                    w10 w10Var19 = (w10) obj;
                                    w10Var19.f55280a = false;
                                    y21 y21Var = w10Var19.f55286d;
                                    y21Var.f38106e.f41803j = false;
                                    y21Var.f38108g = false;
                                    y21Var.m33572n();
                                    b93 b93Var = w10Var19.f55287e;
                                    b93Var.f38106e.f41803j = false;
                                    b93Var.f38108g = false;
                                    b93Var.m1142m();
                                }
                                i27 = 0;
                                x10Var3.f55280a = false;
                                y21 y21Var2 = x10Var3.f55286d;
                                y21Var2.f38106e.f41803j = false;
                                y21Var2.f38108g = false;
                                y21Var2.m33572n();
                                b93 b93Var2 = x10Var3.f55287e;
                                b93Var2.f38106e.f41803j = false;
                                b93Var2.f38108g = false;
                                b93Var2.m1142m();
                                hf0Var.m27033c();
                            } else {
                                i27 = 0;
                            }
                            hf0Var.m27032b(hf0Var.f40891d);
                            x10Var3.f55267N = i27;
                            x10Var3.f55268O = i27;
                            x10Var3.f55286d.f38109h.mo27438d(i27);
                            x10Var3.f55287e.f38109h.mo27438d(i27);
                            i28 = 1073741824;
                            if (mode == 1073741824) {
                                zM33289A = x10Var4.m33289A(i27, z);
                                i14 = 1;
                            } else {
                                i14 = 0;
                                zM33289A = true;
                            }
                            if (mode2 == 1073741824) {
                                zM33289A &= x10Var4.m33289A(1, z);
                                i14++;
                            }
                        } else {
                            ArrayList arrayList10 = hf0Var.f40892e;
                            x10 x10Var5 = hf0Var.f40888a;
                            if (hf0Var.f40889b || hf0Var.f40890c) {
                                ArrayList arrayList11 = x10Var5.f56075d0;
                                int size12 = arrayList11.size();
                                int i99 = 0;
                                while (i99 < size12) {
                                    Object obj2 = arrayList11.get(i99);
                                    int i100 = i99 + 1;
                                    w10 w10Var20 = (w10) obj2;
                                    w10Var20.f55280a = false;
                                    w10Var20.f55286d.m33572n();
                                    w10Var20.f55287e.m1142m();
                                    arrayList11 = arrayList11;
                                    i99 = i100;
                                }
                                i30 = 0;
                                x10Var5.f55280a = false;
                                x10Var5.f55286d.m33572n();
                                x10Var5.f55287e.m1142m();
                                hf0Var.f40890c = false;
                            } else {
                                i30 = 0;
                            }
                            hf0Var.m27032b(hf0Var.f40891d);
                            x10Var5.f55267N = i30;
                            int[] iArr6 = x10Var5.f55285c0;
                            b93 b93Var3 = x10Var5.f55287e;
                            y21 y21Var3 = x10Var5.f55286d;
                            x10Var5.f55268O = i30;
                            iv1Var2 = iv1Var;
                            int iM33087f2 = x10Var5.m33087f(i30);
                            arrayList2 = arrayList;
                            int iM33087f3 = x10Var5.m33087f(1);
                            if (hf0Var.f40889b) {
                                hf0Var.m27033c();
                            }
                            int iM33092k = x10Var5.m33092k();
                            x10Var2 = x10Var;
                            int iM33093l = x10Var5.m33093l();
                            i12 = iM33091j;
                            i13 = iM33088g;
                            wf0 wf0Var = y21Var3.f38106e;
                            y21Var3.f38109h.mo27438d(iM33092k);
                            wf0 wf0Var2 = b93Var3.f38106e;
                            b93Var3.f38109h.mo27438d(iM33093l);
                            hf0Var.m27037g();
                            if (iM33087f2 == 2 || iM33087f3 == 2) {
                                if (z) {
                                    int size13 = arrayList10.size();
                                    i31 = iM33093l;
                                    int i101 = 0;
                                    while (i101 < size13) {
                                        Object obj3 = arrayList10.get(i101);
                                        i101++;
                                        if (!((ee3) obj3).mo1141k()) {
                                            z = false;
                                            break;
                                        }
                                    }
                                } else {
                                    i31 = iM33093l;
                                }
                                if (z && iM33087f2 == 2) {
                                    x10Var5.m33101t(1);
                                    x10Var5.m33103v(hf0Var.m27034d(x10Var5, 0));
                                    wf0Var.mo27438d(x10Var5.m33091j());
                                }
                                if (z && iM33087f3 == 2) {
                                    i32 = 1;
                                    x10Var5.m33102u(1);
                                    x10Var5.m33100s(hf0Var.m27034d(x10Var5, 1));
                                    wf0Var2.mo27438d(x10Var5.m33088g());
                                }
                                i33 = iArr6[0];
                                if (i33 != i32 || i33 == 4) {
                                    int iM33091j4 = x10Var5.m33091j() + iM33092k;
                                    y21Var3.f38110i.mo27438d(iM33091j4);
                                    wf0Var.mo27438d(iM33091j4 - iM33092k);
                                    hf0Var.m27037g();
                                    i34 = iArr6[1];
                                    if (i34 != 1 || i34 == 4) {
                                        int iM33088g4 = x10Var5.m33088g() + i31;
                                        b93Var3.f38110i.mo27438d(iM33088g4);
                                        wf0Var2.mo27438d(iM33088g4 - i31);
                                    }
                                    hf0Var.m27037g();
                                    z16 = true;
                                } else {
                                    z16 = false;
                                }
                                size6 = arrayList10.size();
                                i35 = 0;
                                while (i35 < size6) {
                                    Object obj4 = arrayList10.get(i35);
                                    i35++;
                                    ee3Var2 = (ee3) obj4;
                                    if (ee3Var2.f38103b == x10Var5 || ee3Var2.f38108g) {
                                        ee3Var2.mo1139e();
                                    }
                                }
                                size7 = arrayList10.size();
                                i36 = 0;
                                while (true) {
                                    if (i36 < size7) {
                                        z17 = true;
                                        break;
                                    }
                                    Object obj5 = arrayList10.get(i36);
                                    i36++;
                                    ee3Var = (ee3) obj5;
                                    if (!z16 || ee3Var.f38103b != x10Var5) {
                                        if (ee3Var.f38109h.f41803j || ((!ee3Var.f38110i.f41803j && !(ee3Var instanceof d11)) || (!ee3Var.f38106e.f41803j && !(ee3Var instanceof C5688yt) && !(ee3Var instanceof d11)))) {
                                            z17 = false;
                                            break;
                                        }
                                    }
                                }
                                x10Var5.m33101t(iM33087f2);
                                x10Var5.m33102u(iM33087f3);
                                zM33289A = z17;
                                i14 = 2;
                                i28 = 1073741824;
                            } else {
                                i31 = iM33093l;
                            }
                            i32 = 1;
                            i33 = iArr6[0];
                            if (i33 != i32) {
                                int iM33091j5 = x10Var5.m33091j() + iM33092k;
                                y21Var3.f38110i.mo27438d(iM33091j5);
                                wf0Var.mo27438d(iM33091j5 - iM33092k);
                                hf0Var.m27037g();
                                i34 = iArr6[1];
                                if (i34 != 1) {
                                    int iM33088g5 = x10Var5.m33088g() + i31;
                                    b93Var3.f38110i.mo27438d(iM33088g5);
                                    wf0Var2.mo27438d(iM33088g5 - i31);
                                } else {
                                    int iM33088g6 = x10Var5.m33088g() + i31;
                                    b93Var3.f38110i.mo27438d(iM33088g6);
                                    wf0Var2.mo27438d(iM33088g6 - i31);
                                }
                                hf0Var.m27037g();
                                z16 = true;
                            } else {
                                int iM33091j6 = x10Var5.m33091j() + iM33092k;
                                y21Var3.f38110i.mo27438d(iM33091j6);
                                wf0Var.mo27438d(iM33091j6 - iM33092k);
                                hf0Var.m27037g();
                                i34 = iArr6[1];
                                if (i34 != 1) {
                                    int iM33088g7 = x10Var5.m33088g() + i31;
                                    b93Var3.f38110i.mo27438d(iM33088g7);
                                    wf0Var2.mo27438d(iM33088g7 - i31);
                                } else {
                                    int iM33088g8 = x10Var5.m33088g() + i31;
                                    b93Var3.f38110i.mo27438d(iM33088g8);
                                    wf0Var2.mo27438d(iM33088g8 - i31);
                                }
                                hf0Var.m27037g();
                                z16 = true;
                            }
                            size6 = arrayList10.size();
                            i35 = 0;
                            while (i35 < size6) {
                                Object obj6 = arrayList10.get(i35);
                                i35++;
                                ee3Var2 = (ee3) obj6;
                                if (ee3Var2.f38103b == x10Var5) {
                                }
                                ee3Var2.mo1139e();
                            }
                            size7 = arrayList10.size();
                            i36 = 0;
                            while (true) {
                                if (i36 < size7) {
                                    z17 = true;
                                    break;
                                }
                                Object obj7 = arrayList10.get(i36);
                                i36++;
                                ee3Var = (ee3) obj7;
                                if (!z16) {
                                }
                                if (ee3Var.f38109h.f41803j) {
                                }
                                z17 = false;
                                break;
                            }
                            x10Var5.m33101t(iM33087f2);
                            x10Var5.m33102u(iM33087f3);
                            zM33289A = z17;
                            i14 = 2;
                            i28 = 1073741824;
                        }
                        if (zM33289A) {
                            if (mode == i28) {
                                z14 = true;
                            } else {
                                z14 = false;
                            }
                            if (mode2 == i28) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            x10Var4.mo33104w(z14, z15);
                        }
                    } else {
                        x10Var2 = x10Var;
                        arrayList2 = arrayList;
                        iv1Var2 = iv1Var;
                        i12 = iM33091j;
                        i13 = iM33088g;
                        i14 = 0;
                        zM33289A = false;
                    }
                    if (zM33289A || i14 != 2) {
                        if (i10 > 0) {
                            size3 = x10Var4.f56075d0.size();
                            iv1Var4 = x10Var4.f56078g0;
                            for (i23 = 0; i23 < size3; i23++) {
                                w10Var2 = (w10) x10Var4.f56075d0.get(i23);
                                if ((w10Var2 instanceof c11) && (!w10Var2.f55286d.f38106e.f41803j || !w10Var2.f55287e.f38106e.f41803j)) {
                                    iM33087f = w10Var2.m33087f(0);
                                    int iM33087f4 = w10Var2.m33087f(1);
                                    if (iM33087f == 3 || w10Var2.f55292j == 1 || iM33087f4 != 3 || w10Var2.f55293k == 1) {
                                        c5448sc.m32091A(iv1Var4, w10Var2, false);
                                    }
                                }
                            }
                            constraintLayout = (ConstraintLayout) iv1Var4.f42197c;
                            childCount = constraintLayout.getChildCount();
                            arrayList4 = constraintLayout.f783b;
                            for (i24 = 0; i24 < childCount; i24++) {
                                constraintLayout.getChildAt(i24);
                            }
                            size4 = arrayList4.size();
                            if (size4 > 0) {
                                for (i25 = 0; i25 < size4; i25++) {
                                    ((j10) arrayList4.get(i25)).getClass();
                                }
                            }
                        }
                        i15 = x10Var4.f56087p0;
                        size2 = arrayList2.size();
                        i16 = i12;
                        i17 = i13;
                        if (i10 > 0) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                        }
                        if (size2 > 0) {
                            iArr3 = x10Var4.f55285c0;
                            if (iArr3[0] == 2) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (iArr3[1] == 2) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            x10 x10Var6 = x10Var2;
                            int iMax9 = Math.max(x10Var4.m33091j(), x10Var6.f55270Q);
                            int iMax10 = Math.max(x10Var4.m33088g(), x10Var6.f55271R);
                            for (i18 = 0; i18 < size2; i18++) {
                            }
                            arrayList3 = arrayList2;
                            iMax3 = iMax9;
                            iMax4 = iMax10;
                            i19 = 0;
                            z7 = false;
                            while (i19 < 2) {
                                zM32091A = z7;
                                i20 = 0;
                                while (i20 < size2) {
                                    w10Var = (w10) arrayList3.get(i20);
                                    if ((w10Var instanceof C5282ol) && !(w10Var instanceof c11)) {
                                        i21 = size2;
                                        if (w10Var.f55275V == 8 && (!w10Var.f55286d.f38106e.f41803j || !w10Var.f55287e.f38106e.f41803j)) {
                                            iM33091j2 = w10Var.m33091j();
                                            iM33088g2 = w10Var.m33088g();
                                            z10 = z6;
                                            int i102 = w10Var.f55269P;
                                            iv1 iv1Var6 = iv1Var2;
                                            i22 = i19;
                                            z11 = z5;
                                            zM32091A |= c5448sc.m32091A(iv1Var6, w10Var, true);
                                            iM33091j3 = w10Var.m33091j();
                                            iv1Var3 = iv1Var6;
                                            iM33088g3 = w10Var.m33088g();
                                            if (iM33091j3 != iM33091j2) {
                                                w10Var.m33103v(iM33091j3);
                                                if (!z11 && w10Var.m33092k() + w10Var.f55263J > iMax3) {
                                                    iMax3 = Math.max(iMax3, w10Var.mo1462e(4).m26431b() + w10Var.m33092k() + w10Var.f55263J);
                                                }
                                                zM32091A = true;
                                            }
                                            if (iM33088g3 != iM33088g2) {
                                                w10Var.m33100s(iM33088g3);
                                                if (!z10 && w10Var.m33093l() + w10Var.f55264K > iMax4) {
                                                    iMax4 = Math.max(iMax4, w10Var.mo1462e(5).m26431b() + w10Var.m33093l() + w10Var.f55264K);
                                                }
                                                zM32091A = true;
                                            }
                                            if (!w10Var.f55305w && i102 != w10Var.f55269P) {
                                                zM32091A = true;
                                            }
                                        }
                                        i20++;
                                        size2 = i21;
                                        i19 = i22;
                                        z6 = z10;
                                        z5 = z11;
                                        iv1Var2 = iv1Var3;
                                    } else {
                                        i21 = size2;
                                    }
                                    z10 = z6;
                                    z11 = z5;
                                    iv1Var3 = iv1Var2;
                                    i22 = i19;
                                    i20++;
                                    size2 = i21;
                                    i19 = i22;
                                    z6 = z10;
                                    z5 = z11;
                                    iv1Var2 = iv1Var3;
                                }
                                int i103 = size2;
                                boolean z25 = z6;
                                boolean z26 = z5;
                                iv1 iv1Var7 = iv1Var2;
                                int i104 = i19;
                                if (zM32091A) {
                                    c5448sc.m32098H(x10Var4, i16, i17);
                                    z7 = false;
                                } else {
                                    z7 = zM32091A;
                                }
                                i19 = i104 + 1;
                                size2 = i103;
                                z6 = z25;
                                z5 = z26;
                                iv1Var2 = iv1Var7;
                            }
                            if (z7) {
                                c5448sc.m32098H(x10Var4, i16, i17);
                                if (x10Var4.m33091j() < iMax3) {
                                    x10Var4.m33103v(iMax3);
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                if (x10Var4.m33088g() < iMax4) {
                                    x10Var4.m33100s(iMax4);
                                    z9 = true;
                                } else {
                                    z9 = z8;
                                }
                                if (z9) {
                                    c5448sc.m32098H(x10Var4, i16, i17);
                                }
                            }
                        }
                        x10Var4.f56087p0 = i15;
                        if ((i15 & 256) == 256) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        xg1.f56452p = z4;
                    }
                    int iM33091j7 = x10Var4.m33091j();
                    int iM33088g9 = x10Var4.m33088g();
                    z12 = x10Var4.f56088q0;
                    z13 = x10Var4.f56089r0;
                    iv1 iv1Var8 = iv1Var5;
                    int i105 = iv1Var8.f42200f;
                    int iResolveSizeAndState = View.resolveSizeAndState(iM33091j7 + iv1Var8.f42199e, i, 0);
                    int iResolveSizeAndState2 = View.resolveSizeAndState(iM33088g9 + i105, i2, 0) & 16777215;
                    iMin = Math.min(this.f787f, iResolveSizeAndState & 16777215);
                    iMin2 = Math.min(this.f788g, iResolveSizeAndState2);
                    if (z12) {
                        iMin |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
                    }
                    if (z13) {
                        iMin2 |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
                    }
                    setMeasuredDimension(iMin, iMin2);
                }
                iArr2 = iArr;
                z2 = true;
                if (z2) {
                    i37 = 0;
                    while (true) {
                        if (i37 < size) {
                            z18 = z2;
                            w10Var3 = (w10) x10Var4.f56075d0.get(i37);
                            i10 = size;
                            iArr4 = w10Var3.f55285c0;
                            i38 = i37;
                            if (iArr4[0] == 3) {
                                z19 = true;
                            } else {
                                z19 = false;
                            }
                            if (iArr4[1] == 3) {
                                z20 = true;
                            } else {
                                z20 = false;
                            }
                            if (!z19) {
                            }
                            if (w10Var3.m33096o()) {
                                i37 = i38 + 1;
                                z2 = z18;
                                size = i10;
                            } else {
                                i37 = i38 + 1;
                                z2 = z18;
                                size = i10;
                            }
                            i11 = 1073741824;
                            z3 = false;
                        } else {
                            z3 = z2;
                            i10 = size;
                            i11 = 1073741824;
                        }
                    }
                } else {
                    z3 = z2;
                    i10 = size;
                    i11 = 1073741824;
                }
                if (z3 && ((mode != i11 && mode2 == i11) || z)) {
                    iMin3 = Math.min(iArr2[0], i95);
                    iMin4 = Math.min(iArr2[1], i96);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        if (x10Var4.m33091j() != iMin3) {
                            x10Var4.m33103v(iMin3);
                            hf0Var.f40889b = true;
                        }
                        i26 = 1073741824;
                    }
                    if (mode2 == i26) {
                        x10Var4.m33100s(iMin4);
                        hf0Var.f40889b = true;
                    }
                    if (mode == i26) {
                        x10Var2 = x10Var;
                        arrayList2 = arrayList;
                        iv1Var2 = iv1Var;
                        i12 = iM33091j;
                        i13 = iM33088g;
                        x10Var3 = hf0Var.f40888a;
                        if (hf0Var.f40889b) {
                            arrayList5 = x10Var3.f56075d0;
                            size5 = arrayList5.size();
                            i29 = 0;
                            while (i29 < size5) {
                                Object obj8 = arrayList5.get(i29);
                                i29++;
                                w10 w10Var110 = (w10) obj8;
                                w10Var110.f55280a = false;
                                y21 y21Var4 = w10Var110.f55286d;
                                y21Var4.f38106e.f41803j = false;
                                y21Var4.f38108g = false;
                                y21Var4.m33572n();
                                b93 b93Var4 = w10Var110.f55287e;
                                b93Var4.f38106e.f41803j = false;
                                b93Var4.f38108g = false;
                                b93Var4.m1142m();
                            }
                            i27 = 0;
                            x10Var3.f55280a = false;
                            y21 y21Var5 = x10Var3.f55286d;
                            y21Var5.f38106e.f41803j = false;
                            y21Var5.f38108g = false;
                            y21Var5.m33572n();
                            b93 b93Var5 = x10Var3.f55287e;
                            b93Var5.f38106e.f41803j = false;
                            b93Var5.f38108g = false;
                            b93Var5.m1142m();
                            hf0Var.m27033c();
                        } else {
                            i27 = 0;
                        }
                        hf0Var.m27032b(hf0Var.f40891d);
                        x10Var3.f55267N = i27;
                        x10Var3.f55268O = i27;
                        x10Var3.f55286d.f38109h.mo27438d(i27);
                        x10Var3.f55287e.f38109h.mo27438d(i27);
                        i28 = 1073741824;
                        if (mode == 1073741824) {
                            zM33289A = x10Var4.m33289A(i27, z);
                            i14 = 1;
                        } else {
                            i14 = 0;
                            zM33289A = true;
                        }
                        if (mode2 == 1073741824) {
                            zM33289A &= x10Var4.m33289A(1, z);
                            i14++;
                        }
                    } else {
                        x10Var2 = x10Var;
                        arrayList2 = arrayList;
                        iv1Var2 = iv1Var;
                        i12 = iM33091j;
                        i13 = iM33088g;
                        x10Var3 = hf0Var.f40888a;
                        if (hf0Var.f40889b) {
                            arrayList5 = x10Var3.f56075d0;
                            size5 = arrayList5.size();
                            i29 = 0;
                            while (i29 < size5) {
                                Object obj9 = arrayList5.get(i29);
                                i29++;
                                w10 w10Var111 = (w10) obj9;
                                w10Var111.f55280a = false;
                                y21 y21Var6 = w10Var111.f55286d;
                                y21Var6.f38106e.f41803j = false;
                                y21Var6.f38108g = false;
                                y21Var6.m33572n();
                                b93 b93Var6 = w10Var111.f55287e;
                                b93Var6.f38106e.f41803j = false;
                                b93Var6.f38108g = false;
                                b93Var6.m1142m();
                            }
                            i27 = 0;
                            x10Var3.f55280a = false;
                            y21 y21Var7 = x10Var3.f55286d;
                            y21Var7.f38106e.f41803j = false;
                            y21Var7.f38108g = false;
                            y21Var7.m33572n();
                            b93 b93Var7 = x10Var3.f55287e;
                            b93Var7.f38106e.f41803j = false;
                            b93Var7.f38108g = false;
                            b93Var7.m1142m();
                            hf0Var.m27033c();
                        } else {
                            i27 = 0;
                        }
                        hf0Var.m27032b(hf0Var.f40891d);
                        x10Var3.f55267N = i27;
                        x10Var3.f55268O = i27;
                        x10Var3.f55286d.f38109h.mo27438d(i27);
                        x10Var3.f55287e.f38109h.mo27438d(i27);
                        i28 = 1073741824;
                        if (mode == 1073741824) {
                            zM33289A = x10Var4.m33289A(i27, z);
                            i14 = 1;
                        } else {
                            i14 = 0;
                            zM33289A = true;
                        }
                        if (mode2 == 1073741824) {
                            zM33289A &= x10Var4.m33289A(1, z);
                            i14++;
                        }
                    }
                    if (zM33289A) {
                        if (mode == i28) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        if (mode2 == i28) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        x10Var4.mo33104w(z14, z15);
                    }
                } else {
                    x10Var2 = x10Var;
                    arrayList2 = arrayList;
                    iv1Var2 = iv1Var;
                    i12 = iM33091j;
                    i13 = iM33088g;
                    i14 = 0;
                    zM33289A = false;
                }
                if (zM33289A) {
                    if (i10 > 0) {
                        size3 = x10Var4.f56075d0.size();
                        iv1Var4 = x10Var4.f56078g0;
                        while (i23 < size3) {
                            w10Var2 = (w10) x10Var4.f56075d0.get(i23);
                            if (w10Var2 instanceof c11) {
                                iM33087f = w10Var2.m33087f(0);
                                int iM33087f5 = w10Var2.m33087f(1);
                                if (iM33087f == 3) {
                                    c5448sc.m32091A(iv1Var4, w10Var2, false);
                                } else {
                                    c5448sc.m32091A(iv1Var4, w10Var2, false);
                                }
                            }
                        }
                        constraintLayout = (ConstraintLayout) iv1Var4.f42197c;
                        childCount = constraintLayout.getChildCount();
                        arrayList4 = constraintLayout.f783b;
                        while (i24 < childCount) {
                            constraintLayout.getChildAt(i24);
                        }
                        size4 = arrayList4.size();
                        if (size4 > 0) {
                            while (i25 < size4) {
                                ((j10) arrayList4.get(i25)).getClass();
                            }
                        }
                    }
                    i15 = x10Var4.f56087p0;
                    size2 = arrayList2.size();
                    i16 = i12;
                    i17 = i13;
                    if (i10 > 0) {
                        c5448sc.m32098H(x10Var4, i16, i17);
                    }
                    if (size2 > 0) {
                        iArr3 = x10Var4.f55285c0;
                        if (iArr3[0] == 2) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (iArr3[1] == 2) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        x10 x10Var7 = x10Var2;
                        int iMax11 = Math.max(x10Var4.m33091j(), x10Var7.f55270Q);
                        int iMax12 = Math.max(x10Var4.m33088g(), x10Var7.f55271R);
                        while (i18 < size2) {
                        }
                        arrayList3 = arrayList2;
                        iMax3 = iMax11;
                        iMax4 = iMax12;
                        i19 = 0;
                        z7 = false;
                        while (i19 < 2) {
                            zM32091A = z7;
                            i20 = 0;
                            while (i20 < size2) {
                                w10Var = (w10) arrayList3.get(i20);
                                if (w10Var instanceof C5282ol) {
                                    i21 = size2;
                                    z10 = z6;
                                    z11 = z5;
                                    iv1Var3 = iv1Var2;
                                    i22 = i19;
                                } else {
                                    i21 = size2;
                                    if (w10Var.f55275V == 8) {
                                        z10 = z6;
                                        z11 = z5;
                                        iv1Var3 = iv1Var2;
                                        i22 = i19;
                                    } else {
                                        iM33091j2 = w10Var.m33091j();
                                        iM33088g2 = w10Var.m33088g();
                                        z10 = z6;
                                        int i106 = w10Var.f55269P;
                                        iv1 iv1Var9 = iv1Var2;
                                        i22 = i19;
                                        z11 = z5;
                                        zM32091A |= c5448sc.m32091A(iv1Var9, w10Var, true);
                                        iM33091j3 = w10Var.m33091j();
                                        iv1Var3 = iv1Var9;
                                        iM33088g3 = w10Var.m33088g();
                                        if (iM33091j3 != iM33091j2) {
                                            w10Var.m33103v(iM33091j3);
                                            if (!z11) {
                                            }
                                            zM32091A = true;
                                        }
                                        if (iM33088g3 != iM33088g2) {
                                            w10Var.m33100s(iM33088g3);
                                            if (!z10) {
                                            }
                                            zM32091A = true;
                                        }
                                        if (!w10Var.f55305w) {
                                        }
                                    }
                                }
                                i20++;
                                size2 = i21;
                                i19 = i22;
                                z6 = z10;
                                z5 = z11;
                                iv1Var2 = iv1Var3;
                            }
                            int i107 = size2;
                            boolean z27 = z6;
                            boolean z28 = z5;
                            iv1 iv1Var10 = iv1Var2;
                            int i108 = i19;
                            if (zM32091A) {
                                c5448sc.m32098H(x10Var4, i16, i17);
                                z7 = false;
                            } else {
                                z7 = zM32091A;
                            }
                            i19 = i108 + 1;
                            size2 = i107;
                            z6 = z27;
                            z5 = z28;
                            iv1Var2 = iv1Var10;
                        }
                        if (z7) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                            if (x10Var4.m33091j() < iMax3) {
                                x10Var4.m33103v(iMax3);
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (x10Var4.m33088g() < iMax4) {
                                x10Var4.m33100s(iMax4);
                                z9 = true;
                            } else {
                                z9 = z8;
                            }
                            if (z9) {
                                c5448sc.m32098H(x10Var4, i16, i17);
                            }
                        }
                    }
                    x10Var4.f56087p0 = i15;
                    if ((i15 & 256) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    xg1.f56452p = z4;
                } else {
                    if (i10 > 0) {
                        size3 = x10Var4.f56075d0.size();
                        iv1Var4 = x10Var4.f56078g0;
                        while (i23 < size3) {
                            w10Var2 = (w10) x10Var4.f56075d0.get(i23);
                            if (w10Var2 instanceof c11) {
                                iM33087f = w10Var2.m33087f(0);
                                int iM33087f6 = w10Var2.m33087f(1);
                                if (iM33087f == 3) {
                                    c5448sc.m32091A(iv1Var4, w10Var2, false);
                                } else {
                                    c5448sc.m32091A(iv1Var4, w10Var2, false);
                                }
                            }
                        }
                        constraintLayout = (ConstraintLayout) iv1Var4.f42197c;
                        childCount = constraintLayout.getChildCount();
                        arrayList4 = constraintLayout.f783b;
                        while (i24 < childCount) {
                            constraintLayout.getChildAt(i24);
                        }
                        size4 = arrayList4.size();
                        if (size4 > 0) {
                            while (i25 < size4) {
                                ((j10) arrayList4.get(i25)).getClass();
                            }
                        }
                    }
                    i15 = x10Var4.f56087p0;
                    size2 = arrayList2.size();
                    i16 = i12;
                    i17 = i13;
                    if (i10 > 0) {
                        c5448sc.m32098H(x10Var4, i16, i17);
                    }
                    if (size2 > 0) {
                        iArr3 = x10Var4.f55285c0;
                        if (iArr3[0] == 2) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (iArr3[1] == 2) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        x10 x10Var8 = x10Var2;
                        int iMax13 = Math.max(x10Var4.m33091j(), x10Var8.f55270Q);
                        int iMax14 = Math.max(x10Var4.m33088g(), x10Var8.f55271R);
                        while (i18 < size2) {
                        }
                        arrayList3 = arrayList2;
                        iMax3 = iMax13;
                        iMax4 = iMax14;
                        i19 = 0;
                        z7 = false;
                        while (i19 < 2) {
                            zM32091A = z7;
                            i20 = 0;
                            while (i20 < size2) {
                                w10Var = (w10) arrayList3.get(i20);
                                if (w10Var instanceof C5282ol) {
                                    i21 = size2;
                                    z10 = z6;
                                    z11 = z5;
                                    iv1Var3 = iv1Var2;
                                    i22 = i19;
                                } else {
                                    i21 = size2;
                                    if (w10Var.f55275V == 8) {
                                        z10 = z6;
                                        z11 = z5;
                                        iv1Var3 = iv1Var2;
                                        i22 = i19;
                                    } else {
                                        iM33091j2 = w10Var.m33091j();
                                        iM33088g2 = w10Var.m33088g();
                                        z10 = z6;
                                        int i109 = w10Var.f55269P;
                                        iv1 iv1Var11 = iv1Var2;
                                        i22 = i19;
                                        z11 = z5;
                                        zM32091A |= c5448sc.m32091A(iv1Var11, w10Var, true);
                                        iM33091j3 = w10Var.m33091j();
                                        iv1Var3 = iv1Var11;
                                        iM33088g3 = w10Var.m33088g();
                                        if (iM33091j3 != iM33091j2) {
                                            w10Var.m33103v(iM33091j3);
                                            if (!z11) {
                                            }
                                            zM32091A = true;
                                        }
                                        if (iM33088g3 != iM33088g2) {
                                            w10Var.m33100s(iM33088g3);
                                            if (!z10) {
                                            }
                                            zM32091A = true;
                                        }
                                        if (!w10Var.f55305w) {
                                        }
                                    }
                                }
                                i20++;
                                size2 = i21;
                                i19 = i22;
                                z6 = z10;
                                z5 = z11;
                                iv1Var2 = iv1Var3;
                            }
                            int i1010 = size2;
                            boolean z29 = z6;
                            boolean z210 = z5;
                            iv1 iv1Var12 = iv1Var2;
                            int i1011 = i19;
                            if (zM32091A) {
                                c5448sc.m32098H(x10Var4, i16, i17);
                                z7 = false;
                            } else {
                                z7 = zM32091A;
                            }
                            i19 = i1011 + 1;
                            size2 = i1010;
                            z6 = z29;
                            z5 = z210;
                            iv1Var2 = iv1Var12;
                        }
                        if (z7) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                            if (x10Var4.m33091j() < iMax3) {
                                x10Var4.m33103v(iMax3);
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (x10Var4.m33088g() < iMax4) {
                                x10Var4.m33100s(iMax4);
                                z9 = true;
                            } else {
                                z9 = z8;
                            }
                            if (z9) {
                                c5448sc.m32098H(x10Var4, i16, i17);
                            }
                        }
                    }
                    x10Var4.f56087p0 = i15;
                    if ((i15 & 256) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    xg1.f56452p = z4;
                }
                int iM33091j8 = x10Var4.m33091j();
                int iM33088g10 = x10Var4.m33088g();
                z12 = x10Var4.f56088q0;
                z13 = x10Var4.f56089r0;
                iv1 iv1Var13 = iv1Var5;
                int i1012 = iv1Var13.f42200f;
                int iResolveSizeAndState3 = View.resolveSizeAndState(iM33091j8 + iv1Var13.f42199e, i, 0);
                int iResolveSizeAndState4 = View.resolveSizeAndState(iM33088g10 + i1012, i2, 0) & 16777215;
                iMin = Math.min(this.f787f, iResolveSizeAndState3 & 16777215);
                iMin2 = Math.min(this.f788g, iResolveSizeAndState4);
                if (z12) {
                    iMin |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
                }
                if (z13) {
                    iMin2 |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
                }
                setMeasuredDimension(iMin, iMin2);
            }
            if (childCount4 == 0) {
                iMax2 = Math.max(0, this.f786e);
            } else {
                iMax2 = i96;
            }
            i7 = 2;
            iArr = x10Var4.f55303u;
            if (iMax == x10Var4.m33091j()) {
                hf0Var.f40890c = true;
                c = 1;
            } else {
                hf0Var.f40890c = true;
                c = 1;
            }
            x10Var4.f55267N = 0;
            x10Var4.f55268O = 0;
            iArr[0] = this.f787f - i4;
            iArr[c] = this.f788g - i97;
            x10Var4.f55270Q = 0;
            x10Var4.f55271R = 0;
            x10Var4.m33101t(i6);
            x10Var4.m33103v(iMax);
            x10Var4.m33102u(i7);
            x10Var4.m33100s(iMax2);
            i8 = this.f785d - i4;
            if (i8 < 0) {
                x10Var4.f55270Q = 0;
            } else {
                x10Var4.f55270Q = i8;
            }
            i9 = this.f786e - i97;
            if (i9 < 0) {
                x10Var4.f55271R = 0;
            } else {
                x10Var4.f55271R = i9;
            }
            x10Var4.f56081j0 = iMax7;
            x10Var4.f56082k0 = iMax5;
            x10Var = (x10) c5448sc.f52336d;
            arrayList = (ArrayList) c5448sc.f52334b;
            iv1Var = x10Var4.f56078g0;
            size = x10Var4.f56075d0.size();
            iM33091j = x10Var4.m33091j();
            iM33088g = x10Var4.m33088g();
            if ((i93 & 128) == 128) {
                z = true;
            } else {
                z = false;
            }
            if (!z) {
                iArr2 = iArr;
                if ((i93 & 64) == 64) {
                    z2 = false;
                }
                if (z2) {
                    i37 = 0;
                    while (true) {
                        if (i37 < size) {
                            z18 = z2;
                            w10Var3 = (w10) x10Var4.f56075d0.get(i37);
                            i10 = size;
                            iArr4 = w10Var3.f55285c0;
                            i38 = i37;
                            if (iArr4[0] == 3) {
                                z19 = true;
                            } else {
                                z19 = false;
                            }
                            if (iArr4[1] == 3) {
                                z20 = true;
                            } else {
                                z20 = false;
                            }
                            if (!z19) {
                            }
                            if (w10Var3.m33096o()) {
                                i37 = i38 + 1;
                                z2 = z18;
                                size = i10;
                            } else {
                                i37 = i38 + 1;
                                z2 = z18;
                                size = i10;
                            }
                            i11 = 1073741824;
                            z3 = false;
                        } else {
                            z3 = z2;
                            i10 = size;
                            i11 = 1073741824;
                        }
                    }
                } else {
                    z3 = z2;
                    i10 = size;
                    i11 = 1073741824;
                }
                if (z3 && ((mode != i11 && mode2 == i11) || z)) {
                    iMin3 = Math.min(iArr2[0], i95);
                    iMin4 = Math.min(iArr2[1], i96);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        if (x10Var4.m33091j() != iMin3) {
                            x10Var4.m33103v(iMin3);
                            hf0Var.f40889b = true;
                        }
                        i26 = 1073741824;
                    }
                    if (mode2 == i26) {
                        x10Var4.m33100s(iMin4);
                        hf0Var.f40889b = true;
                    }
                    if (mode == i26) {
                        x10Var2 = x10Var;
                        arrayList2 = arrayList;
                        iv1Var2 = iv1Var;
                        i12 = iM33091j;
                        i13 = iM33088g;
                        x10Var3 = hf0Var.f40888a;
                        if (hf0Var.f40889b) {
                            arrayList5 = x10Var3.f56075d0;
                            size5 = arrayList5.size();
                            i29 = 0;
                            while (i29 < size5) {
                                Object obj10 = arrayList5.get(i29);
                                i29++;
                                w10 w10Var112 = (w10) obj10;
                                w10Var112.f55280a = false;
                                y21 y21Var8 = w10Var112.f55286d;
                                y21Var8.f38106e.f41803j = false;
                                y21Var8.f38108g = false;
                                y21Var8.m33572n();
                                b93 b93Var8 = w10Var112.f55287e;
                                b93Var8.f38106e.f41803j = false;
                                b93Var8.f38108g = false;
                                b93Var8.m1142m();
                            }
                            i27 = 0;
                            x10Var3.f55280a = false;
                            y21 y21Var9 = x10Var3.f55286d;
                            y21Var9.f38106e.f41803j = false;
                            y21Var9.f38108g = false;
                            y21Var9.m33572n();
                            b93 b93Var9 = x10Var3.f55287e;
                            b93Var9.f38106e.f41803j = false;
                            b93Var9.f38108g = false;
                            b93Var9.m1142m();
                            hf0Var.m27033c();
                        } else {
                            i27 = 0;
                        }
                        hf0Var.m27032b(hf0Var.f40891d);
                        x10Var3.f55267N = i27;
                        x10Var3.f55268O = i27;
                        x10Var3.f55286d.f38109h.mo27438d(i27);
                        x10Var3.f55287e.f38109h.mo27438d(i27);
                        i28 = 1073741824;
                        if (mode == 1073741824) {
                            zM33289A = x10Var4.m33289A(i27, z);
                            i14 = 1;
                        } else {
                            i14 = 0;
                            zM33289A = true;
                        }
                        if (mode2 == 1073741824) {
                            zM33289A &= x10Var4.m33289A(1, z);
                            i14++;
                        }
                    } else {
                        x10Var2 = x10Var;
                        arrayList2 = arrayList;
                        iv1Var2 = iv1Var;
                        i12 = iM33091j;
                        i13 = iM33088g;
                        x10Var3 = hf0Var.f40888a;
                        if (hf0Var.f40889b) {
                            arrayList5 = x10Var3.f56075d0;
                            size5 = arrayList5.size();
                            i29 = 0;
                            while (i29 < size5) {
                                Object obj11 = arrayList5.get(i29);
                                i29++;
                                w10 w10Var113 = (w10) obj11;
                                w10Var113.f55280a = false;
                                y21 y21Var10 = w10Var113.f55286d;
                                y21Var10.f38106e.f41803j = false;
                                y21Var10.f38108g = false;
                                y21Var10.m33572n();
                                b93 b93Var10 = w10Var113.f55287e;
                                b93Var10.f38106e.f41803j = false;
                                b93Var10.f38108g = false;
                                b93Var10.m1142m();
                            }
                            i27 = 0;
                            x10Var3.f55280a = false;
                            y21 y21Var11 = x10Var3.f55286d;
                            y21Var11.f38106e.f41803j = false;
                            y21Var11.f38108g = false;
                            y21Var11.m33572n();
                            b93 b93Var11 = x10Var3.f55287e;
                            b93Var11.f38106e.f41803j = false;
                            b93Var11.f38108g = false;
                            b93Var11.m1142m();
                            hf0Var.m27033c();
                        } else {
                            i27 = 0;
                        }
                        hf0Var.m27032b(hf0Var.f40891d);
                        x10Var3.f55267N = i27;
                        x10Var3.f55268O = i27;
                        x10Var3.f55286d.f38109h.mo27438d(i27);
                        x10Var3.f55287e.f38109h.mo27438d(i27);
                        i28 = 1073741824;
                        if (mode == 1073741824) {
                            zM33289A = x10Var4.m33289A(i27, z);
                            i14 = 1;
                        } else {
                            i14 = 0;
                            zM33289A = true;
                        }
                        if (mode2 == 1073741824) {
                            zM33289A &= x10Var4.m33289A(1, z);
                            i14++;
                        }
                    }
                    if (zM33289A) {
                        if (mode == i28) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        if (mode2 == i28) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        x10Var4.mo33104w(z14, z15);
                    }
                } else {
                    x10Var2 = x10Var;
                    arrayList2 = arrayList;
                    iv1Var2 = iv1Var;
                    i12 = iM33091j;
                    i13 = iM33088g;
                    i14 = 0;
                    zM33289A = false;
                }
                if (zM33289A) {
                    if (i10 > 0) {
                        size3 = x10Var4.f56075d0.size();
                        iv1Var4 = x10Var4.f56078g0;
                        while (i23 < size3) {
                            w10Var2 = (w10) x10Var4.f56075d0.get(i23);
                            if (w10Var2 instanceof c11) {
                                iM33087f = w10Var2.m33087f(0);
                                int iM33087f7 = w10Var2.m33087f(1);
                                if (iM33087f == 3) {
                                    c5448sc.m32091A(iv1Var4, w10Var2, false);
                                } else {
                                    c5448sc.m32091A(iv1Var4, w10Var2, false);
                                }
                            }
                        }
                        constraintLayout = (ConstraintLayout) iv1Var4.f42197c;
                        childCount = constraintLayout.getChildCount();
                        arrayList4 = constraintLayout.f783b;
                        while (i24 < childCount) {
                            constraintLayout.getChildAt(i24);
                        }
                        size4 = arrayList4.size();
                        if (size4 > 0) {
                            while (i25 < size4) {
                                ((j10) arrayList4.get(i25)).getClass();
                            }
                        }
                    }
                    i15 = x10Var4.f56087p0;
                    size2 = arrayList2.size();
                    i16 = i12;
                    i17 = i13;
                    if (i10 > 0) {
                        c5448sc.m32098H(x10Var4, i16, i17);
                    }
                    if (size2 > 0) {
                        iArr3 = x10Var4.f55285c0;
                        if (iArr3[0] == 2) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (iArr3[1] == 2) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        x10 x10Var9 = x10Var2;
                        int iMax15 = Math.max(x10Var4.m33091j(), x10Var9.f55270Q);
                        int iMax16 = Math.max(x10Var4.m33088g(), x10Var9.f55271R);
                        while (i18 < size2) {
                        }
                        arrayList3 = arrayList2;
                        iMax3 = iMax15;
                        iMax4 = iMax16;
                        i19 = 0;
                        z7 = false;
                        while (i19 < 2) {
                            zM32091A = z7;
                            i20 = 0;
                            while (i20 < size2) {
                                w10Var = (w10) arrayList3.get(i20);
                                if (w10Var instanceof C5282ol) {
                                    i21 = size2;
                                    z10 = z6;
                                    z11 = z5;
                                    iv1Var3 = iv1Var2;
                                    i22 = i19;
                                } else {
                                    i21 = size2;
                                    if (w10Var.f55275V == 8) {
                                        z10 = z6;
                                        z11 = z5;
                                        iv1Var3 = iv1Var2;
                                        i22 = i19;
                                    } else {
                                        iM33091j2 = w10Var.m33091j();
                                        iM33088g2 = w10Var.m33088g();
                                        z10 = z6;
                                        int i1013 = w10Var.f55269P;
                                        iv1 iv1Var14 = iv1Var2;
                                        i22 = i19;
                                        z11 = z5;
                                        zM32091A |= c5448sc.m32091A(iv1Var14, w10Var, true);
                                        iM33091j3 = w10Var.m33091j();
                                        iv1Var3 = iv1Var14;
                                        iM33088g3 = w10Var.m33088g();
                                        if (iM33091j3 != iM33091j2) {
                                            w10Var.m33103v(iM33091j3);
                                            if (!z11) {
                                            }
                                            zM32091A = true;
                                        }
                                        if (iM33088g3 != iM33088g2) {
                                            w10Var.m33100s(iM33088g3);
                                            if (!z10) {
                                            }
                                            zM32091A = true;
                                        }
                                        if (!w10Var.f55305w) {
                                        }
                                    }
                                }
                                i20++;
                                size2 = i21;
                                i19 = i22;
                                z6 = z10;
                                z5 = z11;
                                iv1Var2 = iv1Var3;
                            }
                            int i1014 = size2;
                            boolean z211 = z6;
                            boolean z212 = z5;
                            iv1 iv1Var15 = iv1Var2;
                            int i1015 = i19;
                            if (zM32091A) {
                                c5448sc.m32098H(x10Var4, i16, i17);
                                z7 = false;
                            } else {
                                z7 = zM32091A;
                            }
                            i19 = i1015 + 1;
                            size2 = i1014;
                            z6 = z211;
                            z5 = z212;
                            iv1Var2 = iv1Var15;
                        }
                        if (z7) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                            if (x10Var4.m33091j() < iMax3) {
                                x10Var4.m33103v(iMax3);
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (x10Var4.m33088g() < iMax4) {
                                x10Var4.m33100s(iMax4);
                                z9 = true;
                            } else {
                                z9 = z8;
                            }
                            if (z9) {
                                c5448sc.m32098H(x10Var4, i16, i17);
                            }
                        }
                    }
                    x10Var4.f56087p0 = i15;
                    if ((i15 & 256) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    xg1.f56452p = z4;
                } else {
                    if (i10 > 0) {
                        size3 = x10Var4.f56075d0.size();
                        iv1Var4 = x10Var4.f56078g0;
                        while (i23 < size3) {
                            w10Var2 = (w10) x10Var4.f56075d0.get(i23);
                            if (w10Var2 instanceof c11) {
                                iM33087f = w10Var2.m33087f(0);
                                int iM33087f8 = w10Var2.m33087f(1);
                                if (iM33087f == 3) {
                                    c5448sc.m32091A(iv1Var4, w10Var2, false);
                                } else {
                                    c5448sc.m32091A(iv1Var4, w10Var2, false);
                                }
                            }
                        }
                        constraintLayout = (ConstraintLayout) iv1Var4.f42197c;
                        childCount = constraintLayout.getChildCount();
                        arrayList4 = constraintLayout.f783b;
                        while (i24 < childCount) {
                            constraintLayout.getChildAt(i24);
                        }
                        size4 = arrayList4.size();
                        if (size4 > 0) {
                            while (i25 < size4) {
                                ((j10) arrayList4.get(i25)).getClass();
                            }
                        }
                    }
                    i15 = x10Var4.f56087p0;
                    size2 = arrayList2.size();
                    i16 = i12;
                    i17 = i13;
                    if (i10 > 0) {
                        c5448sc.m32098H(x10Var4, i16, i17);
                    }
                    if (size2 > 0) {
                        iArr3 = x10Var4.f55285c0;
                        if (iArr3[0] == 2) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (iArr3[1] == 2) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        x10 x10Var10 = x10Var2;
                        int iMax17 = Math.max(x10Var4.m33091j(), x10Var10.f55270Q);
                        int iMax18 = Math.max(x10Var4.m33088g(), x10Var10.f55271R);
                        while (i18 < size2) {
                        }
                        arrayList3 = arrayList2;
                        iMax3 = iMax17;
                        iMax4 = iMax18;
                        i19 = 0;
                        z7 = false;
                        while (i19 < 2) {
                            zM32091A = z7;
                            i20 = 0;
                            while (i20 < size2) {
                                w10Var = (w10) arrayList3.get(i20);
                                if (w10Var instanceof C5282ol) {
                                    i21 = size2;
                                    z10 = z6;
                                    z11 = z5;
                                    iv1Var3 = iv1Var2;
                                    i22 = i19;
                                } else {
                                    i21 = size2;
                                    if (w10Var.f55275V == 8) {
                                        z10 = z6;
                                        z11 = z5;
                                        iv1Var3 = iv1Var2;
                                        i22 = i19;
                                    } else {
                                        iM33091j2 = w10Var.m33091j();
                                        iM33088g2 = w10Var.m33088g();
                                        z10 = z6;
                                        int i1016 = w10Var.f55269P;
                                        iv1 iv1Var16 = iv1Var2;
                                        i22 = i19;
                                        z11 = z5;
                                        zM32091A |= c5448sc.m32091A(iv1Var16, w10Var, true);
                                        iM33091j3 = w10Var.m33091j();
                                        iv1Var3 = iv1Var16;
                                        iM33088g3 = w10Var.m33088g();
                                        if (iM33091j3 != iM33091j2) {
                                            w10Var.m33103v(iM33091j3);
                                            if (!z11) {
                                            }
                                            zM32091A = true;
                                        }
                                        if (iM33088g3 != iM33088g2) {
                                            w10Var.m33100s(iM33088g3);
                                            if (!z10) {
                                            }
                                            zM32091A = true;
                                        }
                                        if (!w10Var.f55305w) {
                                        }
                                    }
                                }
                                i20++;
                                size2 = i21;
                                i19 = i22;
                                z6 = z10;
                                z5 = z11;
                                iv1Var2 = iv1Var3;
                            }
                            int i1017 = size2;
                            boolean z213 = z6;
                            boolean z214 = z5;
                            iv1 iv1Var17 = iv1Var2;
                            int i1018 = i19;
                            if (zM32091A) {
                                c5448sc.m32098H(x10Var4, i16, i17);
                                z7 = false;
                            } else {
                                z7 = zM32091A;
                            }
                            i19 = i1018 + 1;
                            size2 = i1017;
                            z6 = z213;
                            z5 = z214;
                            iv1Var2 = iv1Var17;
                        }
                        if (z7) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                            if (x10Var4.m33091j() < iMax3) {
                                x10Var4.m33103v(iMax3);
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (x10Var4.m33088g() < iMax4) {
                                x10Var4.m33100s(iMax4);
                                z9 = true;
                            } else {
                                z9 = z8;
                            }
                            if (z9) {
                                c5448sc.m32098H(x10Var4, i16, i17);
                            }
                        }
                    }
                    x10Var4.f56087p0 = i15;
                    if ((i15 & 256) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    xg1.f56452p = z4;
                }
                int iM33091j9 = x10Var4.m33091j();
                int iM33088g11 = x10Var4.m33088g();
                z12 = x10Var4.f56088q0;
                z13 = x10Var4.f56089r0;
                iv1 iv1Var18 = iv1Var5;
                int i1019 = iv1Var18.f42200f;
                int iResolveSizeAndState5 = View.resolveSizeAndState(iM33091j9 + iv1Var18.f42199e, i, 0);
                int iResolveSizeAndState6 = View.resolveSizeAndState(iM33088g11 + i1019, i2, 0) & 16777215;
                iMin = Math.min(this.f787f, iResolveSizeAndState5 & 16777215);
                iMin2 = Math.min(this.f788g, iResolveSizeAndState6);
                if (z12) {
                    iMin |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
                }
                if (z13) {
                    iMin2 |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
                }
                setMeasuredDimension(iMin, iMin2);
            }
            iArr2 = iArr;
            z2 = true;
            if (z2) {
                i37 = 0;
                while (true) {
                    if (i37 < size) {
                        z18 = z2;
                        w10Var3 = (w10) x10Var4.f56075d0.get(i37);
                        i10 = size;
                        iArr4 = w10Var3.f55285c0;
                        i38 = i37;
                        if (iArr4[0] == 3) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        if (iArr4[1] == 3) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        if (!z19) {
                        }
                        if (w10Var3.m33096o()) {
                            i37 = i38 + 1;
                            z2 = z18;
                            size = i10;
                        } else {
                            i37 = i38 + 1;
                            z2 = z18;
                            size = i10;
                        }
                        i11 = 1073741824;
                        z3 = false;
                    } else {
                        z3 = z2;
                        i10 = size;
                        i11 = 1073741824;
                    }
                }
            } else {
                z3 = z2;
                i10 = size;
                i11 = 1073741824;
            }
            if (z3 && ((mode != i11 && mode2 == i11) || z)) {
                iMin3 = Math.min(iArr2[0], i95);
                iMin4 = Math.min(iArr2[1], i96);
                i26 = 1073741824;
                if (mode == 1073741824) {
                    if (x10Var4.m33091j() != iMin3) {
                        x10Var4.m33103v(iMin3);
                        hf0Var.f40889b = true;
                    }
                    i26 = 1073741824;
                }
                if (mode2 == i26) {
                    x10Var4.m33100s(iMin4);
                    hf0Var.f40889b = true;
                }
                if (mode == i26) {
                    x10Var2 = x10Var;
                    arrayList2 = arrayList;
                    iv1Var2 = iv1Var;
                    i12 = iM33091j;
                    i13 = iM33088g;
                    x10Var3 = hf0Var.f40888a;
                    if (hf0Var.f40889b) {
                        arrayList5 = x10Var3.f56075d0;
                        size5 = arrayList5.size();
                        i29 = 0;
                        while (i29 < size5) {
                            Object obj12 = arrayList5.get(i29);
                            i29++;
                            w10 w10Var114 = (w10) obj12;
                            w10Var114.f55280a = false;
                            y21 y21Var12 = w10Var114.f55286d;
                            y21Var12.f38106e.f41803j = false;
                            y21Var12.f38108g = false;
                            y21Var12.m33572n();
                            b93 b93Var12 = w10Var114.f55287e;
                            b93Var12.f38106e.f41803j = false;
                            b93Var12.f38108g = false;
                            b93Var12.m1142m();
                        }
                        i27 = 0;
                        x10Var3.f55280a = false;
                        y21 y21Var13 = x10Var3.f55286d;
                        y21Var13.f38106e.f41803j = false;
                        y21Var13.f38108g = false;
                        y21Var13.m33572n();
                        b93 b93Var13 = x10Var3.f55287e;
                        b93Var13.f38106e.f41803j = false;
                        b93Var13.f38108g = false;
                        b93Var13.m1142m();
                        hf0Var.m27033c();
                    } else {
                        i27 = 0;
                    }
                    hf0Var.m27032b(hf0Var.f40891d);
                    x10Var3.f55267N = i27;
                    x10Var3.f55268O = i27;
                    x10Var3.f55286d.f38109h.mo27438d(i27);
                    x10Var3.f55287e.f38109h.mo27438d(i27);
                    i28 = 1073741824;
                    if (mode == 1073741824) {
                        zM33289A = x10Var4.m33289A(i27, z);
                        i14 = 1;
                    } else {
                        i14 = 0;
                        zM33289A = true;
                    }
                    if (mode2 == 1073741824) {
                        zM33289A &= x10Var4.m33289A(1, z);
                        i14++;
                    }
                } else {
                    x10Var2 = x10Var;
                    arrayList2 = arrayList;
                    iv1Var2 = iv1Var;
                    i12 = iM33091j;
                    i13 = iM33088g;
                    x10Var3 = hf0Var.f40888a;
                    if (hf0Var.f40889b) {
                        arrayList5 = x10Var3.f56075d0;
                        size5 = arrayList5.size();
                        i29 = 0;
                        while (i29 < size5) {
                            Object obj13 = arrayList5.get(i29);
                            i29++;
                            w10 w10Var115 = (w10) obj13;
                            w10Var115.f55280a = false;
                            y21 y21Var14 = w10Var115.f55286d;
                            y21Var14.f38106e.f41803j = false;
                            y21Var14.f38108g = false;
                            y21Var14.m33572n();
                            b93 b93Var14 = w10Var115.f55287e;
                            b93Var14.f38106e.f41803j = false;
                            b93Var14.f38108g = false;
                            b93Var14.m1142m();
                        }
                        i27 = 0;
                        x10Var3.f55280a = false;
                        y21 y21Var15 = x10Var3.f55286d;
                        y21Var15.f38106e.f41803j = false;
                        y21Var15.f38108g = false;
                        y21Var15.m33572n();
                        b93 b93Var15 = x10Var3.f55287e;
                        b93Var15.f38106e.f41803j = false;
                        b93Var15.f38108g = false;
                        b93Var15.m1142m();
                        hf0Var.m27033c();
                    } else {
                        i27 = 0;
                    }
                    hf0Var.m27032b(hf0Var.f40891d);
                    x10Var3.f55267N = i27;
                    x10Var3.f55268O = i27;
                    x10Var3.f55286d.f38109h.mo27438d(i27);
                    x10Var3.f55287e.f38109h.mo27438d(i27);
                    i28 = 1073741824;
                    if (mode == 1073741824) {
                        zM33289A = x10Var4.m33289A(i27, z);
                        i14 = 1;
                    } else {
                        i14 = 0;
                        zM33289A = true;
                    }
                    if (mode2 == 1073741824) {
                        zM33289A &= x10Var4.m33289A(1, z);
                        i14++;
                    }
                }
                if (zM33289A) {
                    if (mode == i28) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    if (mode2 == i28) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    x10Var4.mo33104w(z14, z15);
                }
            } else {
                x10Var2 = x10Var;
                arrayList2 = arrayList;
                iv1Var2 = iv1Var;
                i12 = iM33091j;
                i13 = iM33088g;
                i14 = 0;
                zM33289A = false;
            }
            if (zM33289A) {
                if (i10 > 0) {
                    size3 = x10Var4.f56075d0.size();
                    iv1Var4 = x10Var4.f56078g0;
                    while (i23 < size3) {
                        w10Var2 = (w10) x10Var4.f56075d0.get(i23);
                        if (w10Var2 instanceof c11) {
                            iM33087f = w10Var2.m33087f(0);
                            int iM33087f9 = w10Var2.m33087f(1);
                            if (iM33087f == 3) {
                                c5448sc.m32091A(iv1Var4, w10Var2, false);
                            } else {
                                c5448sc.m32091A(iv1Var4, w10Var2, false);
                            }
                        }
                    }
                    constraintLayout = (ConstraintLayout) iv1Var4.f42197c;
                    childCount = constraintLayout.getChildCount();
                    arrayList4 = constraintLayout.f783b;
                    while (i24 < childCount) {
                        constraintLayout.getChildAt(i24);
                    }
                    size4 = arrayList4.size();
                    if (size4 > 0) {
                        while (i25 < size4) {
                            ((j10) arrayList4.get(i25)).getClass();
                        }
                    }
                }
                i15 = x10Var4.f56087p0;
                size2 = arrayList2.size();
                i16 = i12;
                i17 = i13;
                if (i10 > 0) {
                    c5448sc.m32098H(x10Var4, i16, i17);
                }
                if (size2 > 0) {
                    iArr3 = x10Var4.f55285c0;
                    if (iArr3[0] == 2) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (iArr3[1] == 2) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    x10 x10Var11 = x10Var2;
                    int iMax19 = Math.max(x10Var4.m33091j(), x10Var11.f55270Q);
                    int iMax110 = Math.max(x10Var4.m33088g(), x10Var11.f55271R);
                    while (i18 < size2) {
                    }
                    arrayList3 = arrayList2;
                    iMax3 = iMax19;
                    iMax4 = iMax110;
                    i19 = 0;
                    z7 = false;
                    while (i19 < 2) {
                        zM32091A = z7;
                        i20 = 0;
                        while (i20 < size2) {
                            w10Var = (w10) arrayList3.get(i20);
                            if (w10Var instanceof C5282ol) {
                                i21 = size2;
                                z10 = z6;
                                z11 = z5;
                                iv1Var3 = iv1Var2;
                                i22 = i19;
                            } else {
                                i21 = size2;
                                if (w10Var.f55275V == 8) {
                                    z10 = z6;
                                    z11 = z5;
                                    iv1Var3 = iv1Var2;
                                    i22 = i19;
                                } else {
                                    iM33091j2 = w10Var.m33091j();
                                    iM33088g2 = w10Var.m33088g();
                                    z10 = z6;
                                    int i10110 = w10Var.f55269P;
                                    iv1 iv1Var19 = iv1Var2;
                                    i22 = i19;
                                    z11 = z5;
                                    zM32091A |= c5448sc.m32091A(iv1Var19, w10Var, true);
                                    iM33091j3 = w10Var.m33091j();
                                    iv1Var3 = iv1Var19;
                                    iM33088g3 = w10Var.m33088g();
                                    if (iM33091j3 != iM33091j2) {
                                        w10Var.m33103v(iM33091j3);
                                        if (!z11) {
                                        }
                                        zM32091A = true;
                                    }
                                    if (iM33088g3 != iM33088g2) {
                                        w10Var.m33100s(iM33088g3);
                                        if (!z10) {
                                        }
                                        zM32091A = true;
                                    }
                                    if (!w10Var.f55305w) {
                                    }
                                }
                            }
                            i20++;
                            size2 = i21;
                            i19 = i22;
                            z6 = z10;
                            z5 = z11;
                            iv1Var2 = iv1Var3;
                        }
                        int i10111 = size2;
                        boolean z215 = z6;
                        boolean z216 = z5;
                        iv1 iv1Var110 = iv1Var2;
                        int i10112 = i19;
                        if (zM32091A) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                            z7 = false;
                        } else {
                            z7 = zM32091A;
                        }
                        i19 = i10112 + 1;
                        size2 = i10111;
                        z6 = z215;
                        z5 = z216;
                        iv1Var2 = iv1Var110;
                    }
                    if (z7) {
                        c5448sc.m32098H(x10Var4, i16, i17);
                        if (x10Var4.m33091j() < iMax3) {
                            x10Var4.m33103v(iMax3);
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (x10Var4.m33088g() < iMax4) {
                            x10Var4.m33100s(iMax4);
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        if (z9) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                        }
                    }
                }
                x10Var4.f56087p0 = i15;
                if ((i15 & 256) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                xg1.f56452p = z4;
            } else {
                if (i10 > 0) {
                    size3 = x10Var4.f56075d0.size();
                    iv1Var4 = x10Var4.f56078g0;
                    while (i23 < size3) {
                        w10Var2 = (w10) x10Var4.f56075d0.get(i23);
                        if (w10Var2 instanceof c11) {
                            iM33087f = w10Var2.m33087f(0);
                            int iM33087f10 = w10Var2.m33087f(1);
                            if (iM33087f == 3) {
                                c5448sc.m32091A(iv1Var4, w10Var2, false);
                            } else {
                                c5448sc.m32091A(iv1Var4, w10Var2, false);
                            }
                        }
                    }
                    constraintLayout = (ConstraintLayout) iv1Var4.f42197c;
                    childCount = constraintLayout.getChildCount();
                    arrayList4 = constraintLayout.f783b;
                    while (i24 < childCount) {
                        constraintLayout.getChildAt(i24);
                    }
                    size4 = arrayList4.size();
                    if (size4 > 0) {
                        while (i25 < size4) {
                            ((j10) arrayList4.get(i25)).getClass();
                        }
                    }
                }
                i15 = x10Var4.f56087p0;
                size2 = arrayList2.size();
                i16 = i12;
                i17 = i13;
                if (i10 > 0) {
                    c5448sc.m32098H(x10Var4, i16, i17);
                }
                if (size2 > 0) {
                    iArr3 = x10Var4.f55285c0;
                    if (iArr3[0] == 2) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (iArr3[1] == 2) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    x10 x10Var12 = x10Var2;
                    int iMax111 = Math.max(x10Var4.m33091j(), x10Var12.f55270Q);
                    int iMax112 = Math.max(x10Var4.m33088g(), x10Var12.f55271R);
                    while (i18 < size2) {
                    }
                    arrayList3 = arrayList2;
                    iMax3 = iMax111;
                    iMax4 = iMax112;
                    i19 = 0;
                    z7 = false;
                    while (i19 < 2) {
                        zM32091A = z7;
                        i20 = 0;
                        while (i20 < size2) {
                            w10Var = (w10) arrayList3.get(i20);
                            if (w10Var instanceof C5282ol) {
                                i21 = size2;
                                z10 = z6;
                                z11 = z5;
                                iv1Var3 = iv1Var2;
                                i22 = i19;
                            } else {
                                i21 = size2;
                                if (w10Var.f55275V == 8) {
                                    z10 = z6;
                                    z11 = z5;
                                    iv1Var3 = iv1Var2;
                                    i22 = i19;
                                } else {
                                    iM33091j2 = w10Var.m33091j();
                                    iM33088g2 = w10Var.m33088g();
                                    z10 = z6;
                                    int i10113 = w10Var.f55269P;
                                    iv1 iv1Var111 = iv1Var2;
                                    i22 = i19;
                                    z11 = z5;
                                    zM32091A |= c5448sc.m32091A(iv1Var111, w10Var, true);
                                    iM33091j3 = w10Var.m33091j();
                                    iv1Var3 = iv1Var111;
                                    iM33088g3 = w10Var.m33088g();
                                    if (iM33091j3 != iM33091j2) {
                                        w10Var.m33103v(iM33091j3);
                                        if (!z11) {
                                        }
                                        zM32091A = true;
                                    }
                                    if (iM33088g3 != iM33088g2) {
                                        w10Var.m33100s(iM33088g3);
                                        if (!z10) {
                                        }
                                        zM32091A = true;
                                    }
                                    if (!w10Var.f55305w) {
                                    }
                                }
                            }
                            i20++;
                            size2 = i21;
                            i19 = i22;
                            z6 = z10;
                            z5 = z11;
                            iv1Var2 = iv1Var3;
                        }
                        int i10114 = size2;
                        boolean z217 = z6;
                        boolean z218 = z5;
                        iv1 iv1Var112 = iv1Var2;
                        int i10115 = i19;
                        if (zM32091A) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                            z7 = false;
                        } else {
                            z7 = zM32091A;
                        }
                        i19 = i10115 + 1;
                        size2 = i10114;
                        z6 = z217;
                        z5 = z218;
                        iv1Var2 = iv1Var112;
                    }
                    if (z7) {
                        c5448sc.m32098H(x10Var4, i16, i17);
                        if (x10Var4.m33091j() < iMax3) {
                            x10Var4.m33103v(iMax3);
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (x10Var4.m33088g() < iMax4) {
                            x10Var4.m33100s(iMax4);
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        if (z9) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                        }
                    }
                }
                x10Var4.f56087p0 = i15;
                if ((i15 & 256) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                xg1.f56452p = z4;
            }
            int iM33091j10 = x10Var4.m33091j();
            int iM33088g12 = x10Var4.m33088g();
            z12 = x10Var4.f56088q0;
            z13 = x10Var4.f56089r0;
            iv1 iv1Var113 = iv1Var5;
            int i10116 = iv1Var113.f42200f;
            int iResolveSizeAndState7 = View.resolveSizeAndState(iM33091j10 + iv1Var113.f42199e, i, 0);
            int iResolveSizeAndState8 = View.resolveSizeAndState(iM33088g12 + i10116, i2, 0) & 16777215;
            iMin = Math.min(this.f787f, iResolveSizeAndState7 & 16777215);
            iMin2 = Math.min(this.f788g, iResolveSizeAndState8);
            if (z12) {
                iMin |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
            }
            if (z13) {
                iMin2 |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
            }
            setMeasuredDimension(iMin, iMin2);
        }
        i4 = i98;
        iMax = childCount4 == 0 ? Math.max(0, this.f785d) : i95;
        i5 = LinearLayoutManager.INVALID_OFFSET;
        i6 = 2;
        if (mode2 != i5) {
            if (mode2 != 0) {
                if (childCount4 == 0) {
                    iMax2 = Math.max(0, this.f786e);
                } else {
                    iMax2 = 0;
                }
                i7 = 2;
            } else if (mode2 != 1073741824) {
                iv1Var5 = iv1Var5;
                i7 = 1;
                iMax2 = 0;
            } else {
                iMax2 = Math.min(this.f788g - i97, i96);
                iv1Var5 = iv1Var5;
                i7 = 1;
            }
            iArr = x10Var4.f55303u;
            if (iMax == x10Var4.m33091j()) {
                hf0Var.f40890c = true;
                c = 1;
            } else {
                hf0Var.f40890c = true;
                c = 1;
            }
            x10Var4.f55267N = 0;
            x10Var4.f55268O = 0;
            iArr[0] = this.f787f - i4;
            iArr[c] = this.f788g - i97;
            x10Var4.f55270Q = 0;
            x10Var4.f55271R = 0;
            x10Var4.m33101t(i6);
            x10Var4.m33103v(iMax);
            x10Var4.m33102u(i7);
            x10Var4.m33100s(iMax2);
            i8 = this.f785d - i4;
            if (i8 < 0) {
                x10Var4.f55270Q = 0;
            } else {
                x10Var4.f55270Q = i8;
            }
            i9 = this.f786e - i97;
            if (i9 < 0) {
                x10Var4.f55271R = 0;
            } else {
                x10Var4.f55271R = i9;
            }
            x10Var4.f56081j0 = iMax7;
            x10Var4.f56082k0 = iMax5;
            x10Var = (x10) c5448sc.f52336d;
            arrayList = (ArrayList) c5448sc.f52334b;
            iv1Var = x10Var4.f56078g0;
            size = x10Var4.f56075d0.size();
            iM33091j = x10Var4.m33091j();
            iM33088g = x10Var4.m33088g();
            if ((i93 & 128) == 128) {
                z = true;
            } else {
                z = false;
            }
            if (!z) {
                iArr2 = iArr;
                if ((i93 & 64) == 64) {
                    z2 = false;
                }
                if (z2) {
                    i37 = 0;
                    while (true) {
                        if (i37 < size) {
                            z18 = z2;
                            w10Var3 = (w10) x10Var4.f56075d0.get(i37);
                            i10 = size;
                            iArr4 = w10Var3.f55285c0;
                            i38 = i37;
                            if (iArr4[0] == 3) {
                                z19 = true;
                            } else {
                                z19 = false;
                            }
                            if (iArr4[1] == 3) {
                                z20 = true;
                            } else {
                                z20 = false;
                            }
                            if (!z19) {
                            }
                            if (w10Var3.m33096o()) {
                                i37 = i38 + 1;
                                z2 = z18;
                                size = i10;
                            } else {
                                i37 = i38 + 1;
                                z2 = z18;
                                size = i10;
                            }
                            i11 = 1073741824;
                            z3 = false;
                        } else {
                            z3 = z2;
                            i10 = size;
                            i11 = 1073741824;
                        }
                    }
                } else {
                    z3 = z2;
                    i10 = size;
                    i11 = 1073741824;
                }
                if (z3 && ((mode != i11 && mode2 == i11) || z)) {
                    iMin3 = Math.min(iArr2[0], i95);
                    iMin4 = Math.min(iArr2[1], i96);
                    i26 = 1073741824;
                    if (mode == 1073741824) {
                        if (x10Var4.m33091j() != iMin3) {
                            x10Var4.m33103v(iMin3);
                            hf0Var.f40889b = true;
                        }
                        i26 = 1073741824;
                    }
                    if (mode2 == i26) {
                        x10Var4.m33100s(iMin4);
                        hf0Var.f40889b = true;
                    }
                    if (mode == i26) {
                        x10Var2 = x10Var;
                        arrayList2 = arrayList;
                        iv1Var2 = iv1Var;
                        i12 = iM33091j;
                        i13 = iM33088g;
                        x10Var3 = hf0Var.f40888a;
                        if (hf0Var.f40889b) {
                            arrayList5 = x10Var3.f56075d0;
                            size5 = arrayList5.size();
                            i29 = 0;
                            while (i29 < size5) {
                                Object obj14 = arrayList5.get(i29);
                                i29++;
                                w10 w10Var116 = (w10) obj14;
                                w10Var116.f55280a = false;
                                y21 y21Var16 = w10Var116.f55286d;
                                y21Var16.f38106e.f41803j = false;
                                y21Var16.f38108g = false;
                                y21Var16.m33572n();
                                b93 b93Var16 = w10Var116.f55287e;
                                b93Var16.f38106e.f41803j = false;
                                b93Var16.f38108g = false;
                                b93Var16.m1142m();
                            }
                            i27 = 0;
                            x10Var3.f55280a = false;
                            y21 y21Var17 = x10Var3.f55286d;
                            y21Var17.f38106e.f41803j = false;
                            y21Var17.f38108g = false;
                            y21Var17.m33572n();
                            b93 b93Var17 = x10Var3.f55287e;
                            b93Var17.f38106e.f41803j = false;
                            b93Var17.f38108g = false;
                            b93Var17.m1142m();
                            hf0Var.m27033c();
                        } else {
                            i27 = 0;
                        }
                        hf0Var.m27032b(hf0Var.f40891d);
                        x10Var3.f55267N = i27;
                        x10Var3.f55268O = i27;
                        x10Var3.f55286d.f38109h.mo27438d(i27);
                        x10Var3.f55287e.f38109h.mo27438d(i27);
                        i28 = 1073741824;
                        if (mode == 1073741824) {
                            zM33289A = x10Var4.m33289A(i27, z);
                            i14 = 1;
                        } else {
                            i14 = 0;
                            zM33289A = true;
                        }
                        if (mode2 == 1073741824) {
                            zM33289A &= x10Var4.m33289A(1, z);
                            i14++;
                        }
                    } else {
                        x10Var2 = x10Var;
                        arrayList2 = arrayList;
                        iv1Var2 = iv1Var;
                        i12 = iM33091j;
                        i13 = iM33088g;
                        x10Var3 = hf0Var.f40888a;
                        if (hf0Var.f40889b) {
                            arrayList5 = x10Var3.f56075d0;
                            size5 = arrayList5.size();
                            i29 = 0;
                            while (i29 < size5) {
                                Object obj15 = arrayList5.get(i29);
                                i29++;
                                w10 w10Var117 = (w10) obj15;
                                w10Var117.f55280a = false;
                                y21 y21Var18 = w10Var117.f55286d;
                                y21Var18.f38106e.f41803j = false;
                                y21Var18.f38108g = false;
                                y21Var18.m33572n();
                                b93 b93Var18 = w10Var117.f55287e;
                                b93Var18.f38106e.f41803j = false;
                                b93Var18.f38108g = false;
                                b93Var18.m1142m();
                            }
                            i27 = 0;
                            x10Var3.f55280a = false;
                            y21 y21Var19 = x10Var3.f55286d;
                            y21Var19.f38106e.f41803j = false;
                            y21Var19.f38108g = false;
                            y21Var19.m33572n();
                            b93 b93Var19 = x10Var3.f55287e;
                            b93Var19.f38106e.f41803j = false;
                            b93Var19.f38108g = false;
                            b93Var19.m1142m();
                            hf0Var.m27033c();
                        } else {
                            i27 = 0;
                        }
                        hf0Var.m27032b(hf0Var.f40891d);
                        x10Var3.f55267N = i27;
                        x10Var3.f55268O = i27;
                        x10Var3.f55286d.f38109h.mo27438d(i27);
                        x10Var3.f55287e.f38109h.mo27438d(i27);
                        i28 = 1073741824;
                        if (mode == 1073741824) {
                            zM33289A = x10Var4.m33289A(i27, z);
                            i14 = 1;
                        } else {
                            i14 = 0;
                            zM33289A = true;
                        }
                        if (mode2 == 1073741824) {
                            zM33289A &= x10Var4.m33289A(1, z);
                            i14++;
                        }
                    }
                    if (zM33289A) {
                        if (mode == i28) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        if (mode2 == i28) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        x10Var4.mo33104w(z14, z15);
                    }
                } else {
                    x10Var2 = x10Var;
                    arrayList2 = arrayList;
                    iv1Var2 = iv1Var;
                    i12 = iM33091j;
                    i13 = iM33088g;
                    i14 = 0;
                    zM33289A = false;
                }
                if (zM33289A) {
                    if (i10 > 0) {
                        size3 = x10Var4.f56075d0.size();
                        iv1Var4 = x10Var4.f56078g0;
                        while (i23 < size3) {
                            w10Var2 = (w10) x10Var4.f56075d0.get(i23);
                            if (w10Var2 instanceof c11) {
                                iM33087f = w10Var2.m33087f(0);
                                int iM33087f11 = w10Var2.m33087f(1);
                                if (iM33087f == 3) {
                                    c5448sc.m32091A(iv1Var4, w10Var2, false);
                                } else {
                                    c5448sc.m32091A(iv1Var4, w10Var2, false);
                                }
                            }
                        }
                        constraintLayout = (ConstraintLayout) iv1Var4.f42197c;
                        childCount = constraintLayout.getChildCount();
                        arrayList4 = constraintLayout.f783b;
                        while (i24 < childCount) {
                            constraintLayout.getChildAt(i24);
                        }
                        size4 = arrayList4.size();
                        if (size4 > 0) {
                            while (i25 < size4) {
                                ((j10) arrayList4.get(i25)).getClass();
                            }
                        }
                    }
                    i15 = x10Var4.f56087p0;
                    size2 = arrayList2.size();
                    i16 = i12;
                    i17 = i13;
                    if (i10 > 0) {
                        c5448sc.m32098H(x10Var4, i16, i17);
                    }
                    if (size2 > 0) {
                        iArr3 = x10Var4.f55285c0;
                        if (iArr3[0] == 2) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (iArr3[1] == 2) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        x10 x10Var13 = x10Var2;
                        int iMax113 = Math.max(x10Var4.m33091j(), x10Var13.f55270Q);
                        int iMax114 = Math.max(x10Var4.m33088g(), x10Var13.f55271R);
                        while (i18 < size2) {
                        }
                        arrayList3 = arrayList2;
                        iMax3 = iMax113;
                        iMax4 = iMax114;
                        i19 = 0;
                        z7 = false;
                        while (i19 < 2) {
                            zM32091A = z7;
                            i20 = 0;
                            while (i20 < size2) {
                                w10Var = (w10) arrayList3.get(i20);
                                if (w10Var instanceof C5282ol) {
                                    i21 = size2;
                                    z10 = z6;
                                    z11 = z5;
                                    iv1Var3 = iv1Var2;
                                    i22 = i19;
                                } else {
                                    i21 = size2;
                                    if (w10Var.f55275V == 8) {
                                        z10 = z6;
                                        z11 = z5;
                                        iv1Var3 = iv1Var2;
                                        i22 = i19;
                                    } else {
                                        iM33091j2 = w10Var.m33091j();
                                        iM33088g2 = w10Var.m33088g();
                                        z10 = z6;
                                        int i10117 = w10Var.f55269P;
                                        iv1 iv1Var114 = iv1Var2;
                                        i22 = i19;
                                        z11 = z5;
                                        zM32091A |= c5448sc.m32091A(iv1Var114, w10Var, true);
                                        iM33091j3 = w10Var.m33091j();
                                        iv1Var3 = iv1Var114;
                                        iM33088g3 = w10Var.m33088g();
                                        if (iM33091j3 != iM33091j2) {
                                            w10Var.m33103v(iM33091j3);
                                            if (!z11) {
                                            }
                                            zM32091A = true;
                                        }
                                        if (iM33088g3 != iM33088g2) {
                                            w10Var.m33100s(iM33088g3);
                                            if (!z10) {
                                            }
                                            zM32091A = true;
                                        }
                                        if (!w10Var.f55305w) {
                                        }
                                    }
                                }
                                i20++;
                                size2 = i21;
                                i19 = i22;
                                z6 = z10;
                                z5 = z11;
                                iv1Var2 = iv1Var3;
                            }
                            int i10118 = size2;
                            boolean z219 = z6;
                            boolean z2110 = z5;
                            iv1 iv1Var115 = iv1Var2;
                            int i10119 = i19;
                            if (zM32091A) {
                                c5448sc.m32098H(x10Var4, i16, i17);
                                z7 = false;
                            } else {
                                z7 = zM32091A;
                            }
                            i19 = i10119 + 1;
                            size2 = i10118;
                            z6 = z219;
                            z5 = z2110;
                            iv1Var2 = iv1Var115;
                        }
                        if (z7) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                            if (x10Var4.m33091j() < iMax3) {
                                x10Var4.m33103v(iMax3);
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (x10Var4.m33088g() < iMax4) {
                                x10Var4.m33100s(iMax4);
                                z9 = true;
                            } else {
                                z9 = z8;
                            }
                            if (z9) {
                                c5448sc.m32098H(x10Var4, i16, i17);
                            }
                        }
                    }
                    x10Var4.f56087p0 = i15;
                    if ((i15 & 256) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    xg1.f56452p = z4;
                } else {
                    if (i10 > 0) {
                        size3 = x10Var4.f56075d0.size();
                        iv1Var4 = x10Var4.f56078g0;
                        while (i23 < size3) {
                            w10Var2 = (w10) x10Var4.f56075d0.get(i23);
                            if (w10Var2 instanceof c11) {
                                iM33087f = w10Var2.m33087f(0);
                                int iM33087f12 = w10Var2.m33087f(1);
                                if (iM33087f == 3) {
                                    c5448sc.m32091A(iv1Var4, w10Var2, false);
                                } else {
                                    c5448sc.m32091A(iv1Var4, w10Var2, false);
                                }
                            }
                        }
                        constraintLayout = (ConstraintLayout) iv1Var4.f42197c;
                        childCount = constraintLayout.getChildCount();
                        arrayList4 = constraintLayout.f783b;
                        while (i24 < childCount) {
                            constraintLayout.getChildAt(i24);
                        }
                        size4 = arrayList4.size();
                        if (size4 > 0) {
                            while (i25 < size4) {
                                ((j10) arrayList4.get(i25)).getClass();
                            }
                        }
                    }
                    i15 = x10Var4.f56087p0;
                    size2 = arrayList2.size();
                    i16 = i12;
                    i17 = i13;
                    if (i10 > 0) {
                        c5448sc.m32098H(x10Var4, i16, i17);
                    }
                    if (size2 > 0) {
                        iArr3 = x10Var4.f55285c0;
                        if (iArr3[0] == 2) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (iArr3[1] == 2) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        x10 x10Var14 = x10Var2;
                        int iMax115 = Math.max(x10Var4.m33091j(), x10Var14.f55270Q);
                        int iMax116 = Math.max(x10Var4.m33088g(), x10Var14.f55271R);
                        while (i18 < size2) {
                        }
                        arrayList3 = arrayList2;
                        iMax3 = iMax115;
                        iMax4 = iMax116;
                        i19 = 0;
                        z7 = false;
                        while (i19 < 2) {
                            zM32091A = z7;
                            i20 = 0;
                            while (i20 < size2) {
                                w10Var = (w10) arrayList3.get(i20);
                                if (w10Var instanceof C5282ol) {
                                    i21 = size2;
                                    z10 = z6;
                                    z11 = z5;
                                    iv1Var3 = iv1Var2;
                                    i22 = i19;
                                } else {
                                    i21 = size2;
                                    if (w10Var.f55275V == 8) {
                                        z10 = z6;
                                        z11 = z5;
                                        iv1Var3 = iv1Var2;
                                        i22 = i19;
                                    } else {
                                        iM33091j2 = w10Var.m33091j();
                                        iM33088g2 = w10Var.m33088g();
                                        z10 = z6;
                                        int i101110 = w10Var.f55269P;
                                        iv1 iv1Var116 = iv1Var2;
                                        i22 = i19;
                                        z11 = z5;
                                        zM32091A |= c5448sc.m32091A(iv1Var116, w10Var, true);
                                        iM33091j3 = w10Var.m33091j();
                                        iv1Var3 = iv1Var116;
                                        iM33088g3 = w10Var.m33088g();
                                        if (iM33091j3 != iM33091j2) {
                                            w10Var.m33103v(iM33091j3);
                                            if (!z11) {
                                            }
                                            zM32091A = true;
                                        }
                                        if (iM33088g3 != iM33088g2) {
                                            w10Var.m33100s(iM33088g3);
                                            if (!z10) {
                                            }
                                            zM32091A = true;
                                        }
                                        if (!w10Var.f55305w) {
                                        }
                                    }
                                }
                                i20++;
                                size2 = i21;
                                i19 = i22;
                                z6 = z10;
                                z5 = z11;
                                iv1Var2 = iv1Var3;
                            }
                            int i101111 = size2;
                            boolean z2111 = z6;
                            boolean z2112 = z5;
                            iv1 iv1Var117 = iv1Var2;
                            int i101112 = i19;
                            if (zM32091A) {
                                c5448sc.m32098H(x10Var4, i16, i17);
                                z7 = false;
                            } else {
                                z7 = zM32091A;
                            }
                            i19 = i101112 + 1;
                            size2 = i101111;
                            z6 = z2111;
                            z5 = z2112;
                            iv1Var2 = iv1Var117;
                        }
                        if (z7) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                            if (x10Var4.m33091j() < iMax3) {
                                x10Var4.m33103v(iMax3);
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (x10Var4.m33088g() < iMax4) {
                                x10Var4.m33100s(iMax4);
                                z9 = true;
                            } else {
                                z9 = z8;
                            }
                            if (z9) {
                                c5448sc.m32098H(x10Var4, i16, i17);
                            }
                        }
                    }
                    x10Var4.f56087p0 = i15;
                    if ((i15 & 256) == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    xg1.f56452p = z4;
                }
                int iM33091j11 = x10Var4.m33091j();
                int iM33088g13 = x10Var4.m33088g();
                z12 = x10Var4.f56088q0;
                z13 = x10Var4.f56089r0;
                iv1 iv1Var118 = iv1Var5;
                int i101113 = iv1Var118.f42200f;
                int iResolveSizeAndState9 = View.resolveSizeAndState(iM33091j11 + iv1Var118.f42199e, i, 0);
                int iResolveSizeAndState10 = View.resolveSizeAndState(iM33088g13 + i101113, i2, 0) & 16777215;
                iMin = Math.min(this.f787f, iResolveSizeAndState9 & 16777215);
                iMin2 = Math.min(this.f788g, iResolveSizeAndState10);
                if (z12) {
                    iMin |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
                }
                if (z13) {
                    iMin2 |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
                }
                setMeasuredDimension(iMin, iMin2);
            }
            iArr2 = iArr;
            z2 = true;
            if (z2) {
                i37 = 0;
                while (true) {
                    if (i37 < size) {
                        z18 = z2;
                        w10Var3 = (w10) x10Var4.f56075d0.get(i37);
                        i10 = size;
                        iArr4 = w10Var3.f55285c0;
                        i38 = i37;
                        if (iArr4[0] == 3) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        if (iArr4[1] == 3) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        if (!z19) {
                        }
                        if (w10Var3.m33096o()) {
                            i37 = i38 + 1;
                            z2 = z18;
                            size = i10;
                        } else {
                            i37 = i38 + 1;
                            z2 = z18;
                            size = i10;
                        }
                        i11 = 1073741824;
                        z3 = false;
                    } else {
                        z3 = z2;
                        i10 = size;
                        i11 = 1073741824;
                    }
                }
            } else {
                z3 = z2;
                i10 = size;
                i11 = 1073741824;
            }
            if (z3 && ((mode != i11 && mode2 == i11) || z)) {
                iMin3 = Math.min(iArr2[0], i95);
                iMin4 = Math.min(iArr2[1], i96);
                i26 = 1073741824;
                if (mode == 1073741824) {
                    if (x10Var4.m33091j() != iMin3) {
                        x10Var4.m33103v(iMin3);
                        hf0Var.f40889b = true;
                    }
                    i26 = 1073741824;
                }
                if (mode2 == i26) {
                    x10Var4.m33100s(iMin4);
                    hf0Var.f40889b = true;
                }
                if (mode == i26) {
                    x10Var2 = x10Var;
                    arrayList2 = arrayList;
                    iv1Var2 = iv1Var;
                    i12 = iM33091j;
                    i13 = iM33088g;
                    x10Var3 = hf0Var.f40888a;
                    if (hf0Var.f40889b) {
                        arrayList5 = x10Var3.f56075d0;
                        size5 = arrayList5.size();
                        i29 = 0;
                        while (i29 < size5) {
                            Object obj16 = arrayList5.get(i29);
                            i29++;
                            w10 w10Var118 = (w10) obj16;
                            w10Var118.f55280a = false;
                            y21 y21Var110 = w10Var118.f55286d;
                            y21Var110.f38106e.f41803j = false;
                            y21Var110.f38108g = false;
                            y21Var110.m33572n();
                            b93 b93Var110 = w10Var118.f55287e;
                            b93Var110.f38106e.f41803j = false;
                            b93Var110.f38108g = false;
                            b93Var110.m1142m();
                        }
                        i27 = 0;
                        x10Var3.f55280a = false;
                        y21 y21Var111 = x10Var3.f55286d;
                        y21Var111.f38106e.f41803j = false;
                        y21Var111.f38108g = false;
                        y21Var111.m33572n();
                        b93 b93Var111 = x10Var3.f55287e;
                        b93Var111.f38106e.f41803j = false;
                        b93Var111.f38108g = false;
                        b93Var111.m1142m();
                        hf0Var.m27033c();
                    } else {
                        i27 = 0;
                    }
                    hf0Var.m27032b(hf0Var.f40891d);
                    x10Var3.f55267N = i27;
                    x10Var3.f55268O = i27;
                    x10Var3.f55286d.f38109h.mo27438d(i27);
                    x10Var3.f55287e.f38109h.mo27438d(i27);
                    i28 = 1073741824;
                    if (mode == 1073741824) {
                        zM33289A = x10Var4.m33289A(i27, z);
                        i14 = 1;
                    } else {
                        i14 = 0;
                        zM33289A = true;
                    }
                    if (mode2 == 1073741824) {
                        zM33289A &= x10Var4.m33289A(1, z);
                        i14++;
                    }
                } else {
                    x10Var2 = x10Var;
                    arrayList2 = arrayList;
                    iv1Var2 = iv1Var;
                    i12 = iM33091j;
                    i13 = iM33088g;
                    x10Var3 = hf0Var.f40888a;
                    if (hf0Var.f40889b) {
                        arrayList5 = x10Var3.f56075d0;
                        size5 = arrayList5.size();
                        i29 = 0;
                        while (i29 < size5) {
                            Object obj17 = arrayList5.get(i29);
                            i29++;
                            w10 w10Var119 = (w10) obj17;
                            w10Var119.f55280a = false;
                            y21 y21Var112 = w10Var119.f55286d;
                            y21Var112.f38106e.f41803j = false;
                            y21Var112.f38108g = false;
                            y21Var112.m33572n();
                            b93 b93Var112 = w10Var119.f55287e;
                            b93Var112.f38106e.f41803j = false;
                            b93Var112.f38108g = false;
                            b93Var112.m1142m();
                        }
                        i27 = 0;
                        x10Var3.f55280a = false;
                        y21 y21Var113 = x10Var3.f55286d;
                        y21Var113.f38106e.f41803j = false;
                        y21Var113.f38108g = false;
                        y21Var113.m33572n();
                        b93 b93Var113 = x10Var3.f55287e;
                        b93Var113.f38106e.f41803j = false;
                        b93Var113.f38108g = false;
                        b93Var113.m1142m();
                        hf0Var.m27033c();
                    } else {
                        i27 = 0;
                    }
                    hf0Var.m27032b(hf0Var.f40891d);
                    x10Var3.f55267N = i27;
                    x10Var3.f55268O = i27;
                    x10Var3.f55286d.f38109h.mo27438d(i27);
                    x10Var3.f55287e.f38109h.mo27438d(i27);
                    i28 = 1073741824;
                    if (mode == 1073741824) {
                        zM33289A = x10Var4.m33289A(i27, z);
                        i14 = 1;
                    } else {
                        i14 = 0;
                        zM33289A = true;
                    }
                    if (mode2 == 1073741824) {
                        zM33289A &= x10Var4.m33289A(1, z);
                        i14++;
                    }
                }
                if (zM33289A) {
                    if (mode == i28) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    if (mode2 == i28) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    x10Var4.mo33104w(z14, z15);
                }
            } else {
                x10Var2 = x10Var;
                arrayList2 = arrayList;
                iv1Var2 = iv1Var;
                i12 = iM33091j;
                i13 = iM33088g;
                i14 = 0;
                zM33289A = false;
            }
            if (zM33289A) {
                if (i10 > 0) {
                    size3 = x10Var4.f56075d0.size();
                    iv1Var4 = x10Var4.f56078g0;
                    while (i23 < size3) {
                        w10Var2 = (w10) x10Var4.f56075d0.get(i23);
                        if (w10Var2 instanceof c11) {
                            iM33087f = w10Var2.m33087f(0);
                            int iM33087f13 = w10Var2.m33087f(1);
                            if (iM33087f == 3) {
                                c5448sc.m32091A(iv1Var4, w10Var2, false);
                            } else {
                                c5448sc.m32091A(iv1Var4, w10Var2, false);
                            }
                        }
                    }
                    constraintLayout = (ConstraintLayout) iv1Var4.f42197c;
                    childCount = constraintLayout.getChildCount();
                    arrayList4 = constraintLayout.f783b;
                    while (i24 < childCount) {
                        constraintLayout.getChildAt(i24);
                    }
                    size4 = arrayList4.size();
                    if (size4 > 0) {
                        while (i25 < size4) {
                            ((j10) arrayList4.get(i25)).getClass();
                        }
                    }
                }
                i15 = x10Var4.f56087p0;
                size2 = arrayList2.size();
                i16 = i12;
                i17 = i13;
                if (i10 > 0) {
                    c5448sc.m32098H(x10Var4, i16, i17);
                }
                if (size2 > 0) {
                    iArr3 = x10Var4.f55285c0;
                    if (iArr3[0] == 2) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (iArr3[1] == 2) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    x10 x10Var15 = x10Var2;
                    int iMax117 = Math.max(x10Var4.m33091j(), x10Var15.f55270Q);
                    int iMax118 = Math.max(x10Var4.m33088g(), x10Var15.f55271R);
                    while (i18 < size2) {
                    }
                    arrayList3 = arrayList2;
                    iMax3 = iMax117;
                    iMax4 = iMax118;
                    i19 = 0;
                    z7 = false;
                    while (i19 < 2) {
                        zM32091A = z7;
                        i20 = 0;
                        while (i20 < size2) {
                            w10Var = (w10) arrayList3.get(i20);
                            if (w10Var instanceof C5282ol) {
                                i21 = size2;
                                z10 = z6;
                                z11 = z5;
                                iv1Var3 = iv1Var2;
                                i22 = i19;
                            } else {
                                i21 = size2;
                                if (w10Var.f55275V == 8) {
                                    z10 = z6;
                                    z11 = z5;
                                    iv1Var3 = iv1Var2;
                                    i22 = i19;
                                } else {
                                    iM33091j2 = w10Var.m33091j();
                                    iM33088g2 = w10Var.m33088g();
                                    z10 = z6;
                                    int i101114 = w10Var.f55269P;
                                    iv1 iv1Var119 = iv1Var2;
                                    i22 = i19;
                                    z11 = z5;
                                    zM32091A |= c5448sc.m32091A(iv1Var119, w10Var, true);
                                    iM33091j3 = w10Var.m33091j();
                                    iv1Var3 = iv1Var119;
                                    iM33088g3 = w10Var.m33088g();
                                    if (iM33091j3 != iM33091j2) {
                                        w10Var.m33103v(iM33091j3);
                                        if (!z11) {
                                        }
                                        zM32091A = true;
                                    }
                                    if (iM33088g3 != iM33088g2) {
                                        w10Var.m33100s(iM33088g3);
                                        if (!z10) {
                                        }
                                        zM32091A = true;
                                    }
                                    if (!w10Var.f55305w) {
                                    }
                                }
                            }
                            i20++;
                            size2 = i21;
                            i19 = i22;
                            z6 = z10;
                            z5 = z11;
                            iv1Var2 = iv1Var3;
                        }
                        int i101115 = size2;
                        boolean z2113 = z6;
                        boolean z2114 = z5;
                        iv1 iv1Var1110 = iv1Var2;
                        int i101116 = i19;
                        if (zM32091A) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                            z7 = false;
                        } else {
                            z7 = zM32091A;
                        }
                        i19 = i101116 + 1;
                        size2 = i101115;
                        z6 = z2113;
                        z5 = z2114;
                        iv1Var2 = iv1Var1110;
                    }
                    if (z7) {
                        c5448sc.m32098H(x10Var4, i16, i17);
                        if (x10Var4.m33091j() < iMax3) {
                            x10Var4.m33103v(iMax3);
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (x10Var4.m33088g() < iMax4) {
                            x10Var4.m33100s(iMax4);
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        if (z9) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                        }
                    }
                }
                x10Var4.f56087p0 = i15;
                if ((i15 & 256) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                xg1.f56452p = z4;
            } else {
                if (i10 > 0) {
                    size3 = x10Var4.f56075d0.size();
                    iv1Var4 = x10Var4.f56078g0;
                    while (i23 < size3) {
                        w10Var2 = (w10) x10Var4.f56075d0.get(i23);
                        if (w10Var2 instanceof c11) {
                            iM33087f = w10Var2.m33087f(0);
                            int iM33087f14 = w10Var2.m33087f(1);
                            if (iM33087f == 3) {
                                c5448sc.m32091A(iv1Var4, w10Var2, false);
                            } else {
                                c5448sc.m32091A(iv1Var4, w10Var2, false);
                            }
                        }
                    }
                    constraintLayout = (ConstraintLayout) iv1Var4.f42197c;
                    childCount = constraintLayout.getChildCount();
                    arrayList4 = constraintLayout.f783b;
                    while (i24 < childCount) {
                        constraintLayout.getChildAt(i24);
                    }
                    size4 = arrayList4.size();
                    if (size4 > 0) {
                        while (i25 < size4) {
                            ((j10) arrayList4.get(i25)).getClass();
                        }
                    }
                }
                i15 = x10Var4.f56087p0;
                size2 = arrayList2.size();
                i16 = i12;
                i17 = i13;
                if (i10 > 0) {
                    c5448sc.m32098H(x10Var4, i16, i17);
                }
                if (size2 > 0) {
                    iArr3 = x10Var4.f55285c0;
                    if (iArr3[0] == 2) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (iArr3[1] == 2) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    x10 x10Var16 = x10Var2;
                    int iMax119 = Math.max(x10Var4.m33091j(), x10Var16.f55270Q);
                    int iMax1110 = Math.max(x10Var4.m33088g(), x10Var16.f55271R);
                    while (i18 < size2) {
                    }
                    arrayList3 = arrayList2;
                    iMax3 = iMax119;
                    iMax4 = iMax1110;
                    i19 = 0;
                    z7 = false;
                    while (i19 < 2) {
                        zM32091A = z7;
                        i20 = 0;
                        while (i20 < size2) {
                            w10Var = (w10) arrayList3.get(i20);
                            if (w10Var instanceof C5282ol) {
                                i21 = size2;
                                z10 = z6;
                                z11 = z5;
                                iv1Var3 = iv1Var2;
                                i22 = i19;
                            } else {
                                i21 = size2;
                                if (w10Var.f55275V == 8) {
                                    z10 = z6;
                                    z11 = z5;
                                    iv1Var3 = iv1Var2;
                                    i22 = i19;
                                } else {
                                    iM33091j2 = w10Var.m33091j();
                                    iM33088g2 = w10Var.m33088g();
                                    z10 = z6;
                                    int i101117 = w10Var.f55269P;
                                    iv1 iv1Var1111 = iv1Var2;
                                    i22 = i19;
                                    z11 = z5;
                                    zM32091A |= c5448sc.m32091A(iv1Var1111, w10Var, true);
                                    iM33091j3 = w10Var.m33091j();
                                    iv1Var3 = iv1Var1111;
                                    iM33088g3 = w10Var.m33088g();
                                    if (iM33091j3 != iM33091j2) {
                                        w10Var.m33103v(iM33091j3);
                                        if (!z11) {
                                        }
                                        zM32091A = true;
                                    }
                                    if (iM33088g3 != iM33088g2) {
                                        w10Var.m33100s(iM33088g3);
                                        if (!z10) {
                                        }
                                        zM32091A = true;
                                    }
                                    if (!w10Var.f55305w) {
                                    }
                                }
                            }
                            i20++;
                            size2 = i21;
                            i19 = i22;
                            z6 = z10;
                            z5 = z11;
                            iv1Var2 = iv1Var3;
                        }
                        int i101118 = size2;
                        boolean z2115 = z6;
                        boolean z2116 = z5;
                        iv1 iv1Var1112 = iv1Var2;
                        int i101119 = i19;
                        if (zM32091A) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                            z7 = false;
                        } else {
                            z7 = zM32091A;
                        }
                        i19 = i101119 + 1;
                        size2 = i101118;
                        z6 = z2115;
                        z5 = z2116;
                        iv1Var2 = iv1Var1112;
                    }
                    if (z7) {
                        c5448sc.m32098H(x10Var4, i16, i17);
                        if (x10Var4.m33091j() < iMax3) {
                            x10Var4.m33103v(iMax3);
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (x10Var4.m33088g() < iMax4) {
                            x10Var4.m33100s(iMax4);
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        if (z9) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                        }
                    }
                }
                x10Var4.f56087p0 = i15;
                if ((i15 & 256) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                xg1.f56452p = z4;
            }
            int iM33091j12 = x10Var4.m33091j();
            int iM33088g14 = x10Var4.m33088g();
            z12 = x10Var4.f56088q0;
            z13 = x10Var4.f56089r0;
            iv1 iv1Var1113 = iv1Var5;
            int i1011110 = iv1Var1113.f42200f;
            int iResolveSizeAndState11 = View.resolveSizeAndState(iM33091j12 + iv1Var1113.f42199e, i, 0);
            int iResolveSizeAndState12 = View.resolveSizeAndState(iM33088g14 + i1011110, i2, 0) & 16777215;
            iMin = Math.min(this.f787f, iResolveSizeAndState11 & 16777215);
            iMin2 = Math.min(this.f788g, iResolveSizeAndState12);
            if (z12) {
                iMin |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
            }
            if (z13) {
                iMin2 |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
            }
            setMeasuredDimension(iMin, iMin2);
        }
        if (childCount4 == 0) {
            iMax2 = Math.max(0, this.f786e);
        } else {
            iMax2 = i96;
        }
        i7 = 2;
        iArr = x10Var4.f55303u;
        if (iMax == x10Var4.m33091j()) {
            hf0Var.f40890c = true;
            c = 1;
        } else {
            hf0Var.f40890c = true;
            c = 1;
        }
        x10Var4.f55267N = 0;
        x10Var4.f55268O = 0;
        iArr[0] = this.f787f - i4;
        iArr[c] = this.f788g - i97;
        x10Var4.f55270Q = 0;
        x10Var4.f55271R = 0;
        x10Var4.m33101t(i6);
        x10Var4.m33103v(iMax);
        x10Var4.m33102u(i7);
        x10Var4.m33100s(iMax2);
        i8 = this.f785d - i4;
        if (i8 < 0) {
            x10Var4.f55270Q = 0;
        } else {
            x10Var4.f55270Q = i8;
        }
        i9 = this.f786e - i97;
        if (i9 < 0) {
            x10Var4.f55271R = 0;
        } else {
            x10Var4.f55271R = i9;
        }
        x10Var4.f56081j0 = iMax7;
        x10Var4.f56082k0 = iMax5;
        x10Var = (x10) c5448sc.f52336d;
        arrayList = (ArrayList) c5448sc.f52334b;
        iv1Var = x10Var4.f56078g0;
        size = x10Var4.f56075d0.size();
        iM33091j = x10Var4.m33091j();
        iM33088g = x10Var4.m33088g();
        if ((i93 & 128) == 128) {
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            iArr2 = iArr;
            if ((i93 & 64) == 64) {
                z2 = false;
            }
            if (z2) {
                i37 = 0;
                while (true) {
                    if (i37 < size) {
                        z18 = z2;
                        w10Var3 = (w10) x10Var4.f56075d0.get(i37);
                        i10 = size;
                        iArr4 = w10Var3.f55285c0;
                        i38 = i37;
                        if (iArr4[0] == 3) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        if (iArr4[1] == 3) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        if (!z19) {
                        }
                        if (w10Var3.m33096o()) {
                            i37 = i38 + 1;
                            z2 = z18;
                            size = i10;
                        } else {
                            i37 = i38 + 1;
                            z2 = z18;
                            size = i10;
                        }
                        i11 = 1073741824;
                        z3 = false;
                    } else {
                        z3 = z2;
                        i10 = size;
                        i11 = 1073741824;
                    }
                }
            } else {
                z3 = z2;
                i10 = size;
                i11 = 1073741824;
            }
            if (z3 && ((mode != i11 && mode2 == i11) || z)) {
                iMin3 = Math.min(iArr2[0], i95);
                iMin4 = Math.min(iArr2[1], i96);
                i26 = 1073741824;
                if (mode == 1073741824) {
                    if (x10Var4.m33091j() != iMin3) {
                        x10Var4.m33103v(iMin3);
                        hf0Var.f40889b = true;
                    }
                    i26 = 1073741824;
                }
                if (mode2 == i26) {
                    x10Var4.m33100s(iMin4);
                    hf0Var.f40889b = true;
                }
                if (mode == i26) {
                    x10Var2 = x10Var;
                    arrayList2 = arrayList;
                    iv1Var2 = iv1Var;
                    i12 = iM33091j;
                    i13 = iM33088g;
                    x10Var3 = hf0Var.f40888a;
                    if (hf0Var.f40889b) {
                        arrayList5 = x10Var3.f56075d0;
                        size5 = arrayList5.size();
                        i29 = 0;
                        while (i29 < size5) {
                            Object obj18 = arrayList5.get(i29);
                            i29++;
                            w10 w10Var1110 = (w10) obj18;
                            w10Var1110.f55280a = false;
                            y21 y21Var114 = w10Var1110.f55286d;
                            y21Var114.f38106e.f41803j = false;
                            y21Var114.f38108g = false;
                            y21Var114.m33572n();
                            b93 b93Var114 = w10Var1110.f55287e;
                            b93Var114.f38106e.f41803j = false;
                            b93Var114.f38108g = false;
                            b93Var114.m1142m();
                        }
                        i27 = 0;
                        x10Var3.f55280a = false;
                        y21 y21Var115 = x10Var3.f55286d;
                        y21Var115.f38106e.f41803j = false;
                        y21Var115.f38108g = false;
                        y21Var115.m33572n();
                        b93 b93Var115 = x10Var3.f55287e;
                        b93Var115.f38106e.f41803j = false;
                        b93Var115.f38108g = false;
                        b93Var115.m1142m();
                        hf0Var.m27033c();
                    } else {
                        i27 = 0;
                    }
                    hf0Var.m27032b(hf0Var.f40891d);
                    x10Var3.f55267N = i27;
                    x10Var3.f55268O = i27;
                    x10Var3.f55286d.f38109h.mo27438d(i27);
                    x10Var3.f55287e.f38109h.mo27438d(i27);
                    i28 = 1073741824;
                    if (mode == 1073741824) {
                        zM33289A = x10Var4.m33289A(i27, z);
                        i14 = 1;
                    } else {
                        i14 = 0;
                        zM33289A = true;
                    }
                    if (mode2 == 1073741824) {
                        zM33289A &= x10Var4.m33289A(1, z);
                        i14++;
                    }
                } else {
                    x10Var2 = x10Var;
                    arrayList2 = arrayList;
                    iv1Var2 = iv1Var;
                    i12 = iM33091j;
                    i13 = iM33088g;
                    x10Var3 = hf0Var.f40888a;
                    if (hf0Var.f40889b) {
                        arrayList5 = x10Var3.f56075d0;
                        size5 = arrayList5.size();
                        i29 = 0;
                        while (i29 < size5) {
                            Object obj19 = arrayList5.get(i29);
                            i29++;
                            w10 w10Var1111 = (w10) obj19;
                            w10Var1111.f55280a = false;
                            y21 y21Var116 = w10Var1111.f55286d;
                            y21Var116.f38106e.f41803j = false;
                            y21Var116.f38108g = false;
                            y21Var116.m33572n();
                            b93 b93Var116 = w10Var1111.f55287e;
                            b93Var116.f38106e.f41803j = false;
                            b93Var116.f38108g = false;
                            b93Var116.m1142m();
                        }
                        i27 = 0;
                        x10Var3.f55280a = false;
                        y21 y21Var117 = x10Var3.f55286d;
                        y21Var117.f38106e.f41803j = false;
                        y21Var117.f38108g = false;
                        y21Var117.m33572n();
                        b93 b93Var117 = x10Var3.f55287e;
                        b93Var117.f38106e.f41803j = false;
                        b93Var117.f38108g = false;
                        b93Var117.m1142m();
                        hf0Var.m27033c();
                    } else {
                        i27 = 0;
                    }
                    hf0Var.m27032b(hf0Var.f40891d);
                    x10Var3.f55267N = i27;
                    x10Var3.f55268O = i27;
                    x10Var3.f55286d.f38109h.mo27438d(i27);
                    x10Var3.f55287e.f38109h.mo27438d(i27);
                    i28 = 1073741824;
                    if (mode == 1073741824) {
                        zM33289A = x10Var4.m33289A(i27, z);
                        i14 = 1;
                    } else {
                        i14 = 0;
                        zM33289A = true;
                    }
                    if (mode2 == 1073741824) {
                        zM33289A &= x10Var4.m33289A(1, z);
                        i14++;
                    }
                }
                if (zM33289A) {
                    if (mode == i28) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    if (mode2 == i28) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    x10Var4.mo33104w(z14, z15);
                }
            } else {
                x10Var2 = x10Var;
                arrayList2 = arrayList;
                iv1Var2 = iv1Var;
                i12 = iM33091j;
                i13 = iM33088g;
                i14 = 0;
                zM33289A = false;
            }
            if (zM33289A) {
                if (i10 > 0) {
                    size3 = x10Var4.f56075d0.size();
                    iv1Var4 = x10Var4.f56078g0;
                    while (i23 < size3) {
                        w10Var2 = (w10) x10Var4.f56075d0.get(i23);
                        if (w10Var2 instanceof c11) {
                            iM33087f = w10Var2.m33087f(0);
                            int iM33087f15 = w10Var2.m33087f(1);
                            if (iM33087f == 3) {
                                c5448sc.m32091A(iv1Var4, w10Var2, false);
                            } else {
                                c5448sc.m32091A(iv1Var4, w10Var2, false);
                            }
                        }
                    }
                    constraintLayout = (ConstraintLayout) iv1Var4.f42197c;
                    childCount = constraintLayout.getChildCount();
                    arrayList4 = constraintLayout.f783b;
                    while (i24 < childCount) {
                        constraintLayout.getChildAt(i24);
                    }
                    size4 = arrayList4.size();
                    if (size4 > 0) {
                        while (i25 < size4) {
                            ((j10) arrayList4.get(i25)).getClass();
                        }
                    }
                }
                i15 = x10Var4.f56087p0;
                size2 = arrayList2.size();
                i16 = i12;
                i17 = i13;
                if (i10 > 0) {
                    c5448sc.m32098H(x10Var4, i16, i17);
                }
                if (size2 > 0) {
                    iArr3 = x10Var4.f55285c0;
                    if (iArr3[0] == 2) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (iArr3[1] == 2) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    x10 x10Var17 = x10Var2;
                    int iMax1111 = Math.max(x10Var4.m33091j(), x10Var17.f55270Q);
                    int iMax1112 = Math.max(x10Var4.m33088g(), x10Var17.f55271R);
                    while (i18 < size2) {
                    }
                    arrayList3 = arrayList2;
                    iMax3 = iMax1111;
                    iMax4 = iMax1112;
                    i19 = 0;
                    z7 = false;
                    while (i19 < 2) {
                        zM32091A = z7;
                        i20 = 0;
                        while (i20 < size2) {
                            w10Var = (w10) arrayList3.get(i20);
                            if (w10Var instanceof C5282ol) {
                                i21 = size2;
                                z10 = z6;
                                z11 = z5;
                                iv1Var3 = iv1Var2;
                                i22 = i19;
                            } else {
                                i21 = size2;
                                if (w10Var.f55275V == 8) {
                                    z10 = z6;
                                    z11 = z5;
                                    iv1Var3 = iv1Var2;
                                    i22 = i19;
                                } else {
                                    iM33091j2 = w10Var.m33091j();
                                    iM33088g2 = w10Var.m33088g();
                                    z10 = z6;
                                    int i1011111 = w10Var.f55269P;
                                    iv1 iv1Var1114 = iv1Var2;
                                    i22 = i19;
                                    z11 = z5;
                                    zM32091A |= c5448sc.m32091A(iv1Var1114, w10Var, true);
                                    iM33091j3 = w10Var.m33091j();
                                    iv1Var3 = iv1Var1114;
                                    iM33088g3 = w10Var.m33088g();
                                    if (iM33091j3 != iM33091j2) {
                                        w10Var.m33103v(iM33091j3);
                                        if (!z11) {
                                        }
                                        zM32091A = true;
                                    }
                                    if (iM33088g3 != iM33088g2) {
                                        w10Var.m33100s(iM33088g3);
                                        if (!z10) {
                                        }
                                        zM32091A = true;
                                    }
                                    if (!w10Var.f55305w) {
                                    }
                                }
                            }
                            i20++;
                            size2 = i21;
                            i19 = i22;
                            z6 = z10;
                            z5 = z11;
                            iv1Var2 = iv1Var3;
                        }
                        int i1011112 = size2;
                        boolean z2117 = z6;
                        boolean z2118 = z5;
                        iv1 iv1Var1115 = iv1Var2;
                        int i1011113 = i19;
                        if (zM32091A) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                            z7 = false;
                        } else {
                            z7 = zM32091A;
                        }
                        i19 = i1011113 + 1;
                        size2 = i1011112;
                        z6 = z2117;
                        z5 = z2118;
                        iv1Var2 = iv1Var1115;
                    }
                    if (z7) {
                        c5448sc.m32098H(x10Var4, i16, i17);
                        if (x10Var4.m33091j() < iMax3) {
                            x10Var4.m33103v(iMax3);
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (x10Var4.m33088g() < iMax4) {
                            x10Var4.m33100s(iMax4);
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        if (z9) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                        }
                    }
                }
                x10Var4.f56087p0 = i15;
                if ((i15 & 256) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                xg1.f56452p = z4;
            } else {
                if (i10 > 0) {
                    size3 = x10Var4.f56075d0.size();
                    iv1Var4 = x10Var4.f56078g0;
                    while (i23 < size3) {
                        w10Var2 = (w10) x10Var4.f56075d0.get(i23);
                        if (w10Var2 instanceof c11) {
                            iM33087f = w10Var2.m33087f(0);
                            int iM33087f16 = w10Var2.m33087f(1);
                            if (iM33087f == 3) {
                                c5448sc.m32091A(iv1Var4, w10Var2, false);
                            } else {
                                c5448sc.m32091A(iv1Var4, w10Var2, false);
                            }
                        }
                    }
                    constraintLayout = (ConstraintLayout) iv1Var4.f42197c;
                    childCount = constraintLayout.getChildCount();
                    arrayList4 = constraintLayout.f783b;
                    while (i24 < childCount) {
                        constraintLayout.getChildAt(i24);
                    }
                    size4 = arrayList4.size();
                    if (size4 > 0) {
                        while (i25 < size4) {
                            ((j10) arrayList4.get(i25)).getClass();
                        }
                    }
                }
                i15 = x10Var4.f56087p0;
                size2 = arrayList2.size();
                i16 = i12;
                i17 = i13;
                if (i10 > 0) {
                    c5448sc.m32098H(x10Var4, i16, i17);
                }
                if (size2 > 0) {
                    iArr3 = x10Var4.f55285c0;
                    if (iArr3[0] == 2) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (iArr3[1] == 2) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    x10 x10Var18 = x10Var2;
                    int iMax1113 = Math.max(x10Var4.m33091j(), x10Var18.f55270Q);
                    int iMax1114 = Math.max(x10Var4.m33088g(), x10Var18.f55271R);
                    while (i18 < size2) {
                    }
                    arrayList3 = arrayList2;
                    iMax3 = iMax1113;
                    iMax4 = iMax1114;
                    i19 = 0;
                    z7 = false;
                    while (i19 < 2) {
                        zM32091A = z7;
                        i20 = 0;
                        while (i20 < size2) {
                            w10Var = (w10) arrayList3.get(i20);
                            if (w10Var instanceof C5282ol) {
                                i21 = size2;
                                z10 = z6;
                                z11 = z5;
                                iv1Var3 = iv1Var2;
                                i22 = i19;
                            } else {
                                i21 = size2;
                                if (w10Var.f55275V == 8) {
                                    z10 = z6;
                                    z11 = z5;
                                    iv1Var3 = iv1Var2;
                                    i22 = i19;
                                } else {
                                    iM33091j2 = w10Var.m33091j();
                                    iM33088g2 = w10Var.m33088g();
                                    z10 = z6;
                                    int i1011114 = w10Var.f55269P;
                                    iv1 iv1Var1116 = iv1Var2;
                                    i22 = i19;
                                    z11 = z5;
                                    zM32091A |= c5448sc.m32091A(iv1Var1116, w10Var, true);
                                    iM33091j3 = w10Var.m33091j();
                                    iv1Var3 = iv1Var1116;
                                    iM33088g3 = w10Var.m33088g();
                                    if (iM33091j3 != iM33091j2) {
                                        w10Var.m33103v(iM33091j3);
                                        if (!z11) {
                                        }
                                        zM32091A = true;
                                    }
                                    if (iM33088g3 != iM33088g2) {
                                        w10Var.m33100s(iM33088g3);
                                        if (!z10) {
                                        }
                                        zM32091A = true;
                                    }
                                    if (!w10Var.f55305w) {
                                    }
                                }
                            }
                            i20++;
                            size2 = i21;
                            i19 = i22;
                            z6 = z10;
                            z5 = z11;
                            iv1Var2 = iv1Var3;
                        }
                        int i1011115 = size2;
                        boolean z2119 = z6;
                        boolean z21110 = z5;
                        iv1 iv1Var1117 = iv1Var2;
                        int i1011116 = i19;
                        if (zM32091A) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                            z7 = false;
                        } else {
                            z7 = zM32091A;
                        }
                        i19 = i1011116 + 1;
                        size2 = i1011115;
                        z6 = z2119;
                        z5 = z21110;
                        iv1Var2 = iv1Var1117;
                    }
                    if (z7) {
                        c5448sc.m32098H(x10Var4, i16, i17);
                        if (x10Var4.m33091j() < iMax3) {
                            x10Var4.m33103v(iMax3);
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (x10Var4.m33088g() < iMax4) {
                            x10Var4.m33100s(iMax4);
                            z9 = true;
                        } else {
                            z9 = z8;
                        }
                        if (z9) {
                            c5448sc.m32098H(x10Var4, i16, i17);
                        }
                    }
                }
                x10Var4.f56087p0 = i15;
                if ((i15 & 256) == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                xg1.f56452p = z4;
            }
            int iM33091j13 = x10Var4.m33091j();
            int iM33088g15 = x10Var4.m33088g();
            z12 = x10Var4.f56088q0;
            z13 = x10Var4.f56089r0;
            iv1 iv1Var1118 = iv1Var5;
            int i1011117 = iv1Var1118.f42200f;
            int iResolveSizeAndState13 = View.resolveSizeAndState(iM33091j13 + iv1Var1118.f42199e, i, 0);
            int iResolveSizeAndState14 = View.resolveSizeAndState(iM33088g15 + i1011117, i2, 0) & 16777215;
            iMin = Math.min(this.f787f, iResolveSizeAndState13 & 16777215);
            iMin2 = Math.min(this.f788g, iResolveSizeAndState14);
            if (z12) {
                iMin |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
            }
            if (z13) {
                iMin2 |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
            }
            setMeasuredDimension(iMin, iMin2);
        }
        iArr2 = iArr;
        z2 = true;
        if (z2) {
            i37 = 0;
            while (true) {
                if (i37 < size) {
                    z18 = z2;
                    w10Var3 = (w10) x10Var4.f56075d0.get(i37);
                    i10 = size;
                    iArr4 = w10Var3.f55285c0;
                    i38 = i37;
                    if (iArr4[0] == 3) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    if (iArr4[1] == 3) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    if (!z19) {
                    }
                    if (w10Var3.m33096o()) {
                        i37 = i38 + 1;
                        z2 = z18;
                        size = i10;
                    } else {
                        i37 = i38 + 1;
                        z2 = z18;
                        size = i10;
                    }
                    i11 = 1073741824;
                    z3 = false;
                } else {
                    z3 = z2;
                    i10 = size;
                    i11 = 1073741824;
                }
            }
        } else {
            z3 = z2;
            i10 = size;
            i11 = 1073741824;
        }
        if (z3 && ((mode != i11 && mode2 == i11) || z)) {
            iMin3 = Math.min(iArr2[0], i95);
            iMin4 = Math.min(iArr2[1], i96);
            i26 = 1073741824;
            if (mode == 1073741824) {
                if (x10Var4.m33091j() != iMin3) {
                    x10Var4.m33103v(iMin3);
                    hf0Var.f40889b = true;
                }
                i26 = 1073741824;
            }
            if (mode2 == i26) {
                x10Var4.m33100s(iMin4);
                hf0Var.f40889b = true;
            }
            if (mode == i26) {
                x10Var2 = x10Var;
                arrayList2 = arrayList;
                iv1Var2 = iv1Var;
                i12 = iM33091j;
                i13 = iM33088g;
                x10Var3 = hf0Var.f40888a;
                if (hf0Var.f40889b) {
                    arrayList5 = x10Var3.f56075d0;
                    size5 = arrayList5.size();
                    i29 = 0;
                    while (i29 < size5) {
                        Object obj110 = arrayList5.get(i29);
                        i29++;
                        w10 w10Var1112 = (w10) obj110;
                        w10Var1112.f55280a = false;
                        y21 y21Var118 = w10Var1112.f55286d;
                        y21Var118.f38106e.f41803j = false;
                        y21Var118.f38108g = false;
                        y21Var118.m33572n();
                        b93 b93Var118 = w10Var1112.f55287e;
                        b93Var118.f38106e.f41803j = false;
                        b93Var118.f38108g = false;
                        b93Var118.m1142m();
                    }
                    i27 = 0;
                    x10Var3.f55280a = false;
                    y21 y21Var119 = x10Var3.f55286d;
                    y21Var119.f38106e.f41803j = false;
                    y21Var119.f38108g = false;
                    y21Var119.m33572n();
                    b93 b93Var119 = x10Var3.f55287e;
                    b93Var119.f38106e.f41803j = false;
                    b93Var119.f38108g = false;
                    b93Var119.m1142m();
                    hf0Var.m27033c();
                } else {
                    i27 = 0;
                }
                hf0Var.m27032b(hf0Var.f40891d);
                x10Var3.f55267N = i27;
                x10Var3.f55268O = i27;
                x10Var3.f55286d.f38109h.mo27438d(i27);
                x10Var3.f55287e.f38109h.mo27438d(i27);
                i28 = 1073741824;
                if (mode == 1073741824) {
                    zM33289A = x10Var4.m33289A(i27, z);
                    i14 = 1;
                } else {
                    i14 = 0;
                    zM33289A = true;
                }
                if (mode2 == 1073741824) {
                    zM33289A &= x10Var4.m33289A(1, z);
                    i14++;
                }
            } else {
                x10Var2 = x10Var;
                arrayList2 = arrayList;
                iv1Var2 = iv1Var;
                i12 = iM33091j;
                i13 = iM33088g;
                x10Var3 = hf0Var.f40888a;
                if (hf0Var.f40889b) {
                    arrayList5 = x10Var3.f56075d0;
                    size5 = arrayList5.size();
                    i29 = 0;
                    while (i29 < size5) {
                        Object obj111 = arrayList5.get(i29);
                        i29++;
                        w10 w10Var1113 = (w10) obj111;
                        w10Var1113.f55280a = false;
                        y21 y21Var1110 = w10Var1113.f55286d;
                        y21Var1110.f38106e.f41803j = false;
                        y21Var1110.f38108g = false;
                        y21Var1110.m33572n();
                        b93 b93Var1110 = w10Var1113.f55287e;
                        b93Var1110.f38106e.f41803j = false;
                        b93Var1110.f38108g = false;
                        b93Var1110.m1142m();
                    }
                    i27 = 0;
                    x10Var3.f55280a = false;
                    y21 y21Var1111 = x10Var3.f55286d;
                    y21Var1111.f38106e.f41803j = false;
                    y21Var1111.f38108g = false;
                    y21Var1111.m33572n();
                    b93 b93Var1111 = x10Var3.f55287e;
                    b93Var1111.f38106e.f41803j = false;
                    b93Var1111.f38108g = false;
                    b93Var1111.m1142m();
                    hf0Var.m27033c();
                } else {
                    i27 = 0;
                }
                hf0Var.m27032b(hf0Var.f40891d);
                x10Var3.f55267N = i27;
                x10Var3.f55268O = i27;
                x10Var3.f55286d.f38109h.mo27438d(i27);
                x10Var3.f55287e.f38109h.mo27438d(i27);
                i28 = 1073741824;
                if (mode == 1073741824) {
                    zM33289A = x10Var4.m33289A(i27, z);
                    i14 = 1;
                } else {
                    i14 = 0;
                    zM33289A = true;
                }
                if (mode2 == 1073741824) {
                    zM33289A &= x10Var4.m33289A(1, z);
                    i14++;
                }
            }
            if (zM33289A) {
                if (mode == i28) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                if (mode2 == i28) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                x10Var4.mo33104w(z14, z15);
            }
        } else {
            x10Var2 = x10Var;
            arrayList2 = arrayList;
            iv1Var2 = iv1Var;
            i12 = iM33091j;
            i13 = iM33088g;
            i14 = 0;
            zM33289A = false;
        }
        if (zM33289A) {
            if (i10 > 0) {
                size3 = x10Var4.f56075d0.size();
                iv1Var4 = x10Var4.f56078g0;
                while (i23 < size3) {
                    w10Var2 = (w10) x10Var4.f56075d0.get(i23);
                    if (w10Var2 instanceof c11) {
                        iM33087f = w10Var2.m33087f(0);
                        int iM33087f17 = w10Var2.m33087f(1);
                        if (iM33087f == 3) {
                            c5448sc.m32091A(iv1Var4, w10Var2, false);
                        } else {
                            c5448sc.m32091A(iv1Var4, w10Var2, false);
                        }
                    }
                }
                constraintLayout = (ConstraintLayout) iv1Var4.f42197c;
                childCount = constraintLayout.getChildCount();
                arrayList4 = constraintLayout.f783b;
                while (i24 < childCount) {
                    constraintLayout.getChildAt(i24);
                }
                size4 = arrayList4.size();
                if (size4 > 0) {
                    while (i25 < size4) {
                        ((j10) arrayList4.get(i25)).getClass();
                    }
                }
            }
            i15 = x10Var4.f56087p0;
            size2 = arrayList2.size();
            i16 = i12;
            i17 = i13;
            if (i10 > 0) {
                c5448sc.m32098H(x10Var4, i16, i17);
            }
            if (size2 > 0) {
                iArr3 = x10Var4.f55285c0;
                if (iArr3[0] == 2) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (iArr3[1] == 2) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                x10 x10Var19 = x10Var2;
                int iMax1115 = Math.max(x10Var4.m33091j(), x10Var19.f55270Q);
                int iMax1116 = Math.max(x10Var4.m33088g(), x10Var19.f55271R);
                while (i18 < size2) {
                }
                arrayList3 = arrayList2;
                iMax3 = iMax1115;
                iMax4 = iMax1116;
                i19 = 0;
                z7 = false;
                while (i19 < 2) {
                    zM32091A = z7;
                    i20 = 0;
                    while (i20 < size2) {
                        w10Var = (w10) arrayList3.get(i20);
                        if (w10Var instanceof C5282ol) {
                            i21 = size2;
                            z10 = z6;
                            z11 = z5;
                            iv1Var3 = iv1Var2;
                            i22 = i19;
                        } else {
                            i21 = size2;
                            if (w10Var.f55275V == 8) {
                                z10 = z6;
                                z11 = z5;
                                iv1Var3 = iv1Var2;
                                i22 = i19;
                            } else {
                                iM33091j2 = w10Var.m33091j();
                                iM33088g2 = w10Var.m33088g();
                                z10 = z6;
                                int i1011118 = w10Var.f55269P;
                                iv1 iv1Var1119 = iv1Var2;
                                i22 = i19;
                                z11 = z5;
                                zM32091A |= c5448sc.m32091A(iv1Var1119, w10Var, true);
                                iM33091j3 = w10Var.m33091j();
                                iv1Var3 = iv1Var1119;
                                iM33088g3 = w10Var.m33088g();
                                if (iM33091j3 != iM33091j2) {
                                    w10Var.m33103v(iM33091j3);
                                    if (!z11) {
                                    }
                                    zM32091A = true;
                                }
                                if (iM33088g3 != iM33088g2) {
                                    w10Var.m33100s(iM33088g3);
                                    if (!z10) {
                                    }
                                    zM32091A = true;
                                }
                                if (!w10Var.f55305w) {
                                }
                            }
                        }
                        i20++;
                        size2 = i21;
                        i19 = i22;
                        z6 = z10;
                        z5 = z11;
                        iv1Var2 = iv1Var3;
                    }
                    int i1011119 = size2;
                    boolean z21111 = z6;
                    boolean z21112 = z5;
                    iv1 iv1Var11110 = iv1Var2;
                    int i10111110 = i19;
                    if (zM32091A) {
                        c5448sc.m32098H(x10Var4, i16, i17);
                        z7 = false;
                    } else {
                        z7 = zM32091A;
                    }
                    i19 = i10111110 + 1;
                    size2 = i1011119;
                    z6 = z21111;
                    z5 = z21112;
                    iv1Var2 = iv1Var11110;
                }
                if (z7) {
                    c5448sc.m32098H(x10Var4, i16, i17);
                    if (x10Var4.m33091j() < iMax3) {
                        x10Var4.m33103v(iMax3);
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    if (x10Var4.m33088g() < iMax4) {
                        x10Var4.m33100s(iMax4);
                        z9 = true;
                    } else {
                        z9 = z8;
                    }
                    if (z9) {
                        c5448sc.m32098H(x10Var4, i16, i17);
                    }
                }
            }
            x10Var4.f56087p0 = i15;
            if ((i15 & 256) == 256) {
                z4 = true;
            } else {
                z4 = false;
            }
            xg1.f56452p = z4;
        } else {
            if (i10 > 0) {
                size3 = x10Var4.f56075d0.size();
                iv1Var4 = x10Var4.f56078g0;
                while (i23 < size3) {
                    w10Var2 = (w10) x10Var4.f56075d0.get(i23);
                    if (w10Var2 instanceof c11) {
                        iM33087f = w10Var2.m33087f(0);
                        int iM33087f18 = w10Var2.m33087f(1);
                        if (iM33087f == 3) {
                            c5448sc.m32091A(iv1Var4, w10Var2, false);
                        } else {
                            c5448sc.m32091A(iv1Var4, w10Var2, false);
                        }
                    }
                }
                constraintLayout = (ConstraintLayout) iv1Var4.f42197c;
                childCount = constraintLayout.getChildCount();
                arrayList4 = constraintLayout.f783b;
                while (i24 < childCount) {
                    constraintLayout.getChildAt(i24);
                }
                size4 = arrayList4.size();
                if (size4 > 0) {
                    while (i25 < size4) {
                        ((j10) arrayList4.get(i25)).getClass();
                    }
                }
            }
            i15 = x10Var4.f56087p0;
            size2 = arrayList2.size();
            i16 = i12;
            i17 = i13;
            if (i10 > 0) {
                c5448sc.m32098H(x10Var4, i16, i17);
            }
            if (size2 > 0) {
                iArr3 = x10Var4.f55285c0;
                if (iArr3[0] == 2) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (iArr3[1] == 2) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                x10 x10Var110 = x10Var2;
                int iMax1117 = Math.max(x10Var4.m33091j(), x10Var110.f55270Q);
                int iMax1118 = Math.max(x10Var4.m33088g(), x10Var110.f55271R);
                while (i18 < size2) {
                }
                arrayList3 = arrayList2;
                iMax3 = iMax1117;
                iMax4 = iMax1118;
                i19 = 0;
                z7 = false;
                while (i19 < 2) {
                    zM32091A = z7;
                    i20 = 0;
                    while (i20 < size2) {
                        w10Var = (w10) arrayList3.get(i20);
                        if (w10Var instanceof C5282ol) {
                            i21 = size2;
                            z10 = z6;
                            z11 = z5;
                            iv1Var3 = iv1Var2;
                            i22 = i19;
                        } else {
                            i21 = size2;
                            if (w10Var.f55275V == 8) {
                                z10 = z6;
                                z11 = z5;
                                iv1Var3 = iv1Var2;
                                i22 = i19;
                            } else {
                                iM33091j2 = w10Var.m33091j();
                                iM33088g2 = w10Var.m33088g();
                                z10 = z6;
                                int i10111111 = w10Var.f55269P;
                                iv1 iv1Var11111 = iv1Var2;
                                i22 = i19;
                                z11 = z5;
                                zM32091A |= c5448sc.m32091A(iv1Var11111, w10Var, true);
                                iM33091j3 = w10Var.m33091j();
                                iv1Var3 = iv1Var11111;
                                iM33088g3 = w10Var.m33088g();
                                if (iM33091j3 != iM33091j2) {
                                    w10Var.m33103v(iM33091j3);
                                    if (!z11) {
                                    }
                                    zM32091A = true;
                                }
                                if (iM33088g3 != iM33088g2) {
                                    w10Var.m33100s(iM33088g3);
                                    if (!z10) {
                                    }
                                    zM32091A = true;
                                }
                                if (!w10Var.f55305w) {
                                }
                            }
                        }
                        i20++;
                        size2 = i21;
                        i19 = i22;
                        z6 = z10;
                        z5 = z11;
                        iv1Var2 = iv1Var3;
                    }
                    int i10111112 = size2;
                    boolean z21113 = z6;
                    boolean z21114 = z5;
                    iv1 iv1Var11112 = iv1Var2;
                    int i10111113 = i19;
                    if (zM32091A) {
                        c5448sc.m32098H(x10Var4, i16, i17);
                        z7 = false;
                    } else {
                        z7 = zM32091A;
                    }
                    i19 = i10111113 + 1;
                    size2 = i10111112;
                    z6 = z21113;
                    z5 = z21114;
                    iv1Var2 = iv1Var11112;
                }
                if (z7) {
                    c5448sc.m32098H(x10Var4, i16, i17);
                    if (x10Var4.m33091j() < iMax3) {
                        x10Var4.m33103v(iMax3);
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    if (x10Var4.m33088g() < iMax4) {
                        x10Var4.m33100s(iMax4);
                        z9 = true;
                    } else {
                        z9 = z8;
                    }
                    if (z9) {
                        c5448sc.m32098H(x10Var4, i16, i17);
                    }
                }
            }
            x10Var4.f56087p0 = i15;
            if ((i15 & 256) == 256) {
                z4 = true;
            } else {
                z4 = false;
            }
            xg1.f56452p = z4;
        }
        int iM33091j14 = x10Var4.m33091j();
        int iM33088g16 = x10Var4.m33088g();
        z12 = x10Var4.f56088q0;
        z13 = x10Var4.f56089r0;
        iv1 iv1Var11113 = iv1Var5;
        int i10111114 = iv1Var11113.f42200f;
        int iResolveSizeAndState15 = View.resolveSizeAndState(iM33091j14 + iv1Var11113.f42199e, i, 0);
        int iResolveSizeAndState16 = View.resolveSizeAndState(iM33088g16 + i10111114, i2, 0) & 16777215;
        iMin = Math.min(this.f787f, iResolveSizeAndState15 & 16777215);
        iMin2 = Math.min(this.f788g, iResolveSizeAndState16);
        if (z12) {
            iMin |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
        }
        if (z13) {
            iMin2 |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
        }
        setMeasuredDimension(iMin, iMin2);
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        w10 w10VarM327b = m327b(view);
        if ((view instanceof Guideline) && !(w10VarM327b instanceof c11)) {
            l10 l10Var = (l10) view.getLayoutParams();
            c11 c11Var = new c11();
            l10Var.f46182k0 = c11Var;
            l10Var.f46159Y = true;
            c11Var.m1464y(l10Var.f46152R);
        }
        if (view instanceof j10) {
            j10 j10Var = (j10) view;
            j10Var.m27878d();
            ((l10) view.getLayoutParams()).f46160Z = true;
            ArrayList arrayList = this.f783b;
            if (!arrayList.contains(j10Var)) {
                arrayList.add(j10Var);
            }
        }
        this.f782a.put(view.getId(), view);
        this.f789h = true;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.f782a.remove(view.getId());
        w10 w10VarM327b = m327b(view);
        this.f784c.f56075d0.remove(w10VarM327b);
        w10VarM327b.f55262I = null;
        this.f783b.remove(view);
        this.f789h = true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.f789h = true;
        super.requestLayout();
    }

    public void setConstraintSet(u10 u10Var) {
        this.f791j = u10Var;
    }

    @Override // android.view.View
    public void setId(int i) {
        SparseArray sparseArray = this.f782a;
        sparseArray.remove(getId());
        super.setId(i);
        sparseArray.put(getId(), this);
    }

    public void setMaxHeight(int i) {
        if (i == this.f788g) {
            return;
        }
        this.f788g = i;
        requestLayout();
    }

    public void setMaxWidth(int i) {
        if (i == this.f787f) {
            return;
        }
        this.f787f = i;
        requestLayout();
    }

    public void setMinHeight(int i) {
        if (i == this.f786e) {
            return;
        }
        this.f786e = i;
        requestLayout();
    }

    public void setMinWidth(int i) {
        if (i == this.f785d) {
            return;
        }
        this.f785d = i;
        requestLayout();
    }

    public void setOnConstraintsChanged(z10 z10Var) {
        C4528hb c4528hb = this.f792k;
        if (c4528hb != null) {
            c4528hb.getClass();
        }
    }

    public void setOptimizationLevel(int i) {
        this.f790i = i;
        this.f784c.f56087p0 = i;
        xg1.f56452p = (i & 256) == 256;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f782a = new SparseArray();
        this.f783b = new ArrayList(4);
        this.f784c = new x10();
        this.f785d = 0;
        this.f786e = 0;
        this.f787f = Integer.MAX_VALUE;
        this.f788g = Integer.MAX_VALUE;
        this.f789h = true;
        this.f790i = 263;
        this.f791j = null;
        this.f792k = null;
        this.f793l = -1;
        this.f794m = new HashMap();
        this.f795n = new SparseArray();
        this.f796o = new iv1(this);
        m328c(attributeSet, i);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        l10 l10Var = new l10(layoutParams);
        l10Var.f46161a = -1;
        l10Var.f46163b = -1;
        l10Var.f46165c = -1.0f;
        l10Var.f46167d = -1;
        l10Var.f46169e = -1;
        l10Var.f46171f = -1;
        l10Var.f46173g = -1;
        l10Var.f46175h = -1;
        l10Var.f46177i = -1;
        l10Var.f46179j = -1;
        l10Var.f46181k = -1;
        l10Var.f46183l = -1;
        l10Var.f46184m = -1;
        l10Var.f46185n = 0;
        l10Var.f46186o = 0.0f;
        l10Var.f46187p = -1;
        l10Var.f46188q = -1;
        l10Var.f46189r = -1;
        l10Var.f46190s = -1;
        l10Var.f46191t = -1;
        l10Var.f46192u = -1;
        l10Var.f46193v = -1;
        l10Var.f46194w = -1;
        l10Var.f46195x = -1;
        l10Var.f46196y = -1;
        l10Var.f46197z = 0.5f;
        l10Var.f46135A = 0.5f;
        l10Var.f46136B = null;
        l10Var.f46137C = 1;
        l10Var.f46138D = -1.0f;
        l10Var.f46139E = -1.0f;
        l10Var.f46140F = 0;
        l10Var.f46141G = 0;
        l10Var.f46142H = 0;
        l10Var.f46143I = 0;
        l10Var.f46144J = 0;
        l10Var.f46145K = 0;
        l10Var.f46146L = 0;
        l10Var.f46147M = 0;
        l10Var.f46148N = 1.0f;
        l10Var.f46149O = 1.0f;
        l10Var.f46150P = -1;
        l10Var.f46151Q = -1;
        l10Var.f46152R = -1;
        l10Var.f46153S = false;
        l10Var.f46154T = false;
        l10Var.f46155U = null;
        l10Var.f46156V = true;
        l10Var.f46157W = true;
        l10Var.f46158X = false;
        l10Var.f46159Y = false;
        l10Var.f46160Z = false;
        l10Var.f46162a0 = -1;
        l10Var.f46164b0 = -1;
        l10Var.f46166c0 = -1;
        l10Var.f46168d0 = -1;
        l10Var.f46170e0 = -1;
        l10Var.f46172f0 = -1;
        l10Var.f46174g0 = 0.5f;
        l10Var.f46182k0 = new w10();
        return l10Var;
    }
}
