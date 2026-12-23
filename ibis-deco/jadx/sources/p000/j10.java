package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class j10 extends View {

    /* JADX INFO: renamed from: a */
    public int[] f42606a;

    /* JADX INFO: renamed from: b */
    public int f42607b;

    /* JADX INFO: renamed from: c */
    public Context f42608c;

    /* JADX INFO: renamed from: d */
    public C5282ol f42609d;

    /* JADX INFO: renamed from: e */
    public String f42610e;

    /* JADX INFO: renamed from: f */
    public HashMap f42611f;

    public int[] getReferencedIds() {
        return Arrays.copyOf(this.f42606a, this.f42607b);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0058  */
    /* JADX INFO: renamed from: a */
    public final void m27875a(String str) {
        int identifier;
        HashMap map;
        Context context = this.f42608c;
        if (str.length() == 0 || context == null) {
            return;
        }
        String strTrim = str.trim();
        if (getParent() instanceof ConstraintLayout) {
        }
        ConstraintLayout constraintLayout = getParent() instanceof ConstraintLayout ? (ConstraintLayout) getParent() : null;
        if (!isInEditMode() || constraintLayout == null) {
            identifier = 0;
        } else {
            Object obj = (strTrim == null || (map = constraintLayout.f794m) == null || !map.containsKey(strTrim)) ? null : constraintLayout.f794m.get(strTrim);
            if (obj instanceof Integer) {
                identifier = ((Integer) obj).intValue();
            } else {
                identifier = 0;
            }
        }
        if (identifier == 0 && constraintLayout != null) {
            identifier = m27877c(constraintLayout, strTrim);
        }
        if (identifier == 0) {
            try {
                identifier = e92.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
            }
        }
        if (identifier == 0) {
            identifier = context.getResources().getIdentifier(strTrim, "id", context.getPackageName());
        }
        if (identifier != 0) {
            this.f42611f.put(Integer.valueOf(identifier), strTrim);
            m27876b(identifier);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m27876b(int i) {
        if (i == getId()) {
            return;
        }
        int i2 = this.f42607b + 1;
        int[] iArr = this.f42606a;
        if (i2 > iArr.length) {
            this.f42606a = Arrays.copyOf(iArr, iArr.length * 2);
        }
        int[] iArr2 = this.f42606a;
        int i3 = this.f42607b;
        iArr2[i3] = i;
        this.f42607b = i3 + 1;
    }

    /* JADX INFO: renamed from: c */
    public final int m27877c(ConstraintLayout constraintLayout, String str) {
        Resources resources;
        String resourceEntryName;
        if (str != null && (resources = this.f42608c.getResources()) != null) {
            int childCount = constraintLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = constraintLayout.getChildAt(i);
                if (childAt.getId() != -1) {
                    try {
                        resourceEntryName = resources.getResourceEntryName(childAt.getId());
                    } catch (Resources.NotFoundException unused) {
                        resourceEntryName = null;
                    }
                    if (str.equals(resourceEntryName)) {
                        return childAt.getId();
                    }
                }
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m27878d() {
        if (this.f42609d == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams instanceof l10) {
            ((l10) layoutParams).f46182k0 = this.f42609d;
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        String str = this.f42610e;
        if (str != null) {
            setIds(str);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setIds(String str) {
        this.f42610e = str;
        if (str == null) {
            return;
        }
        int i = 0;
        this.f42607b = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i);
            if (iIndexOf == -1) {
                m27875a(str.substring(i));
                return;
            } else {
                m27875a(str.substring(i, iIndexOf));
                i = iIndexOf + 1;
            }
        }
    }

    public void setReferencedIds(int[] iArr) {
        this.f42610e = null;
        this.f42607b = 0;
        for (int i : iArr) {
            m27876b(i);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }
}
