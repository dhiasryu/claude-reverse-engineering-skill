package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.CompoundButton;
import android.widget.TextView;

/* JADX INFO: renamed from: da */
/* JADX INFO: loaded from: classes.dex */
public final class C4380da {

    /* JADX INFO: renamed from: c */
    public boolean f36696c = false;

    /* JADX INFO: renamed from: d */
    public boolean f36697d = false;

    /* JADX INFO: renamed from: e */
    public boolean f36698e;

    /* JADX INFO: renamed from: f */
    public final TextView f36699f;

    /* JADX INFO: renamed from: a */
    public ColorStateList f36694a = null;

    /* JADX INFO: renamed from: b */
    public PorterDuff.Mode f36695b = null;

    public /* synthetic */ C4380da(TextView textView) {
        this.f36699f = textView;
    }

    /* JADX INFO: renamed from: a */
    public void m25296a() {
        CompoundButton compoundButton = (CompoundButton) this.f36699f;
        Drawable buttonDrawable = compoundButton.getButtonDrawable();
        if (buttonDrawable != null) {
            if (this.f36696c || this.f36697d) {
                Drawable drawableMutate = buttonDrawable.mutate();
                if (this.f36696c) {
                    drawableMutate.setTintList(this.f36694a);
                }
                if (this.f36697d) {
                    drawableMutate.setTintMode(this.f36695b);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(compoundButton.getDrawableState());
                }
                compoundButton.setButtonDrawable(drawableMutate);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m25297b() {
        C0160ca c0160ca = (C0160ca) this.f36699f;
        Drawable checkMarkDrawable = c0160ca.getCheckMarkDrawable();
        if (checkMarkDrawable != null) {
            if (this.f36696c || this.f36697d) {
                Drawable drawableMutate = checkMarkDrawable.mutate();
                if (this.f36696c) {
                    drawableMutate.setTintList(this.f36694a);
                }
                if (this.f36697d) {
                    drawableMutate.setTintMode(this.f36695b);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(c0160ca.getDrawableState());
                }
                c0160ca.setCheckMarkDrawable(drawableMutate);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public void m25298c(AttributeSet attributeSet, int i) {
        int resourceId;
        int resourceId2;
        CompoundButton compoundButton = (CompoundButton) this.f36699f;
        int[] iArr = o92.f48940m;
        u12 u12VarM32478z = u12.m32478z(compoundButton.getContext(), attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) u12VarM32478z.f53609c;
        oa3.m30759j(compoundButton, compoundButton.getContext(), iArr, attributeSet, (TypedArray) u12VarM32478z.f53609c, i);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    compoundButton.setButtonDrawable(AbstractC5700z4.m33896l(compoundButton.getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        compoundButton.setButtonDrawable(AbstractC5700z4.m33896l(compoundButton.getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                compoundButton.setButtonDrawable(AbstractC5700z4.m33896l(compoundButton.getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                compoundButton.setButtonTintList(u12VarM32478z.m32493r(2));
            }
            if (typedArray.hasValue(3)) {
                compoundButton.setButtonTintMode(bh0.m1236c(typedArray.getInt(3, -1), null));
            }
        } finally {
            u12VarM32478z.m32481C();
        }
    }
}
