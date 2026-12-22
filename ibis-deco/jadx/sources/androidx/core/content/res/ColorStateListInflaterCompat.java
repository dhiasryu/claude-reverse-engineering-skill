package androidx.core.content.res;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.util.AttributeSet;
import android.util.Log;
import android.util.StateSet;
import android.util.TypedValue;
import android.util.Xml;
import androidx.annotation.ColorInt;
import androidx.annotation.ColorRes;
import androidx.annotation.FloatRange;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RestrictTo;
import androidx.annotation.XmlRes;
import androidx.core.C0339R;
import androidx.core.view.ViewCompat;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
@RestrictTo({RestrictTo.Scope.LIBRARY_GROUP_PREFIX})
public final class ColorStateListInflaterCompat {
    private static final ThreadLocal<TypedValue> sTempTypedValue = new ThreadLocal<>();

    private ColorStateListInflaterCompat() {
    }

    @NonNull
    public static ColorStateList createFromXml(@NonNull Resources resources, @NonNull XmlPullParser xmlPullParser, @Nullable Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xmlPullParser);
        do {
            next = xmlPullParser.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next == 2) {
            return createFromXmlInner(resources, xmlPullParser, attributeSetAsAttributeSet, theme);
        }
        throw new XmlPullParserException("No start tag found");
    }

    @NonNull
    public static ColorStateList createFromXmlInner(@NonNull Resources resources, @NonNull XmlPullParser xmlPullParser, @NonNull AttributeSet attributeSet, @Nullable Resources.Theme theme) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (name.equals("selector")) {
            return inflate(resources, xmlPullParser, attributeSet, theme);
        }
        throw new XmlPullParserException(xmlPullParser.getPositionDescription() + ": invalid color state list tag " + name);
    }

    @NonNull
    private static TypedValue getTypedValue() {
        ThreadLocal<TypedValue> threadLocal = sTempTypedValue;
        TypedValue typedValue = threadLocal.get();
        if (typedValue != null) {
            return typedValue;
        }
        TypedValue typedValue2 = new TypedValue();
        threadLocal.set(typedValue2);
        return typedValue2;
    }

    @Nullable
    public static ColorStateList inflate(@NonNull Resources resources, @XmlRes int i9, @Nullable Resources.Theme theme) {
        try {
            return createFromXml(resources, resources.getXml(i9), theme);
        } catch (Exception e9) {
            Log.e("CSLCompat", "Failed to inflate ColorStateList.", e9);
            return null;
        }
    }

    private static boolean isColorInt(@NonNull Resources resources, @ColorRes int i9) {
        TypedValue typedValue = getTypedValue();
        resources.getValue(i9, typedValue, true);
        int i10 = typedValue.type;
        return i10 >= 28 && i10 <= 31;
    }

    @ColorInt
    private static int modulateColorAlpha(@ColorInt int i9, @FloatRange(from = 0.0d, m458to = 1.0d) float f9) {
        return (i9 & ViewCompat.MEASURED_SIZE_MASK) | (Math.round(Color.alpha(i9) * f9) << 24);
    }

    private static TypedArray obtainAttributes(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }

    private static ColorStateList inflate(@NonNull Resources resources, @NonNull XmlPullParser xmlPullParser, @NonNull AttributeSet attributeSet, @Nullable Resources.Theme theme) throws XmlPullParserException, IOException {
        int depth;
        int color;
        int i9 = 1;
        int depth2 = xmlPullParser.getDepth() + 1;
        int[][] iArr = new int[20][];
        int[] iArrAppend = new int[20];
        int i10 = 0;
        while (true) {
            int next = xmlPullParser.next();
            if (next == i9 || ((depth = xmlPullParser.getDepth()) < depth2 && next == 3)) {
                break;
            }
            if (next == 2 && depth <= depth2 && xmlPullParser.getName().equals("item")) {
                TypedArray typedArrayObtainAttributes = obtainAttributes(resources, theme, attributeSet, C0339R.styleable.ColorStateListItem);
                int i11 = C0339R.styleable.ColorStateListItem_android_color;
                int resourceId = typedArrayObtainAttributes.getResourceId(i11, -1);
                if (resourceId != -1 && !isColorInt(resources, resourceId)) {
                    try {
                        color = createFromXml(resources, resources.getXml(resourceId), theme).getDefaultColor();
                    } catch (Exception unused) {
                        color = typedArrayObtainAttributes.getColor(C0339R.styleable.ColorStateListItem_android_color, -65281);
                    }
                } else {
                    color = typedArrayObtainAttributes.getColor(i11, -65281);
                }
                float f9 = 1.0f;
                int i12 = C0339R.styleable.ColorStateListItem_android_alpha;
                if (typedArrayObtainAttributes.hasValue(i12)) {
                    f9 = typedArrayObtainAttributes.getFloat(i12, 1.0f);
                } else {
                    int i13 = C0339R.styleable.ColorStateListItem_alpha;
                    if (typedArrayObtainAttributes.hasValue(i13)) {
                        f9 = typedArrayObtainAttributes.getFloat(i13, 1.0f);
                    }
                }
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr2 = new int[attributeCount];
                int i14 = 0;
                for (int i15 = 0; i15 < attributeCount; i15++) {
                    int attributeNameResource = attributeSet.getAttributeNameResource(i15);
                    if (attributeNameResource != 16843173 && attributeNameResource != 16843551 && attributeNameResource != C0339R.attr.alpha) {
                        int i16 = i14 + 1;
                        if (!attributeSet.getAttributeBooleanValue(i15, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr2[i14] = attributeNameResource;
                        i14 = i16;
                    }
                }
                int[] iArrTrimStateSet = StateSet.trimStateSet(iArr2, i14);
                iArrAppend = GrowingArrayUtils.append(iArrAppend, i10, modulateColorAlpha(color, f9));
                iArr = (int[][]) GrowingArrayUtils.append(iArr, i10, iArrTrimStateSet);
                i10++;
            }
            i9 = 1;
        }
        int[] iArr3 = new int[i10];
        int[][] iArr4 = new int[i10][];
        System.arraycopy(iArrAppend, 0, iArr3, 0, i10);
        System.arraycopy(iArr, 0, iArr4, 0, i10);
        return new ColorStateList(iArr4, iArr3);
    }
}
