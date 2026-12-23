package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import java.util.HashMap;
import p000.C5282ol;
import p000.g92;
import p000.j10;
import p000.w10;

/* JADX INFO: loaded from: classes.dex */
public class Barrier extends j10 {

    /* JADX INFO: renamed from: g */
    public int f779g;

    /* JADX INFO: renamed from: h */
    public int f780h;

    /* JADX INFO: renamed from: i */
    public C5282ol f781i;

    public Barrier(Context context) {
        super(context);
        this.f42606a = new int[32];
        this.f42611f = new HashMap();
        this.f42608c = context;
        m325e(null);
        super.setVisibility(8);
    }

    public int getMargin() {
        return this.f781i.f49275h0;
    }

    public int getType() {
        return this.f779g;
    }

    /* JADX INFO: renamed from: e */
    public final void m325e(AttributeSet attributeSet) {
        int[] iArr = g92.f39806b;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, iArr);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 19) {
                    String string = typedArrayObtainStyledAttributes.getString(index);
                    this.f42610e = string;
                    setIds(string);
                }
            }
        }
        C5282ol c5282ol = new C5282ol();
        c5282ol.f49271d0 = new w10[4];
        c5282ol.f49272e0 = 0;
        c5282ol.f49273f0 = 0;
        c5282ol.f49274g0 = true;
        c5282ol.f49275h0 = 0;
        this.f781i = c5282ol;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(attributeSet, iArr);
            int indexCount2 = typedArrayObtainStyledAttributes2.getIndexCount();
            for (int i2 = 0; i2 < indexCount2; i2++) {
                int index2 = typedArrayObtainStyledAttributes2.getIndex(i2);
                if (index2 == 15) {
                    setType(typedArrayObtainStyledAttributes2.getInt(index2, 0));
                } else if (index2 == 14) {
                    this.f781i.f49274g0 = typedArrayObtainStyledAttributes2.getBoolean(index2, true);
                } else if (index2 == 16) {
                    this.f781i.f49275h0 = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, 0);
                }
            }
        }
        this.f42609d = this.f781i;
        m27878d();
    }

    public void setAllowsGoneWidget(boolean z) {
        this.f781i.f49274g0 = z;
    }

    public void setDpMargin(int i) {
        this.f781i.f49275h0 = (int) ((i * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public void setMargin(int i) {
        this.f781i.f49275h0 = i;
    }

    public void setType(int i) {
        this.f779g = i;
    }

    public Barrier(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f42606a = new int[32];
        this.f42611f = new HashMap();
        this.f42608c = context;
        m325e(attributeSet);
        super.setVisibility(8);
    }
}
