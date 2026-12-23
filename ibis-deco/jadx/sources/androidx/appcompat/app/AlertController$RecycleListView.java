package androidx.appcompat.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.ListView;
import p000.o92;

/* JADX INFO: loaded from: classes.dex */
public class AlertController$RecycleListView extends ListView {

    /* JADX INFO: renamed from: a */
    public final int f533a;

    /* JADX INFO: renamed from: b */
    public final int f534b;

    public AlertController$RecycleListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, o92.f48947t);
        this.f534b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, -1);
        this.f533a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, -1);
    }
}
