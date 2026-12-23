package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: loaded from: classes.dex */
public final class m10 {

    /* JADX INFO: renamed from: a */
    public final float f46922a;

    /* JADX INFO: renamed from: b */
    public final float f46923b;

    /* JADX INFO: renamed from: c */
    public final float f46924c;

    /* JADX INFO: renamed from: d */
    public final float f46925d;

    /* JADX INFO: renamed from: e */
    public final int f46926e;

    public m10(Context context, XmlResourceParser xmlResourceParser) {
        this.f46922a = Float.NaN;
        this.f46923b = Float.NaN;
        this.f46924c = Float.NaN;
        this.f46925d = Float.NaN;
        this.f46926e = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), g92.f39813i);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 0) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f46926e);
                this.f46926e = resourceId;
                String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                context.getResources().getResourceName(resourceId);
                if ("layout".equals(resourceTypeName)) {
                    new u10().m32475b((ConstraintLayout) LayoutInflater.from(context).inflate(resourceId, (ViewGroup) null));
                }
            } else if (index == 1) {
                this.f46925d = typedArrayObtainStyledAttributes.getDimension(index, this.f46925d);
            } else if (index == 2) {
                this.f46923b = typedArrayObtainStyledAttributes.getDimension(index, this.f46923b);
            } else if (index == 3) {
                this.f46924c = typedArrayObtainStyledAttributes.getDimension(index, this.f46924c);
            } else if (index == 4) {
                this.f46922a = typedArrayObtainStyledAttributes.getDimension(index, this.f46922a);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
