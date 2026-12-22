package androidx.core.view;

import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.Px;
import androidx.annotation.RequiresApi;
import java.util.Iterator;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;
import p073d7.InterfaceC7180p;
import p083e7.InterfaceC7261a;
import p113h7.InterfaceC7439a;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class ViewGroupKt {

    /* JADX INFO: renamed from: androidx.core.view.ViewGroupKt$iterator$1 */
    public static final class C04221 implements Iterator<View>, InterfaceC7261a {
        final /* synthetic */ ViewGroup $this_iterator;
        private int index;

        C04221(ViewGroup viewGroup) {
            this.$this_iterator = viewGroup;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.index < this.$this_iterator.getChildCount();
        }

        @Override // java.util.Iterator
        public void remove() {
            int i9 = this.index - 1;
            this.index = i9;
            this.$this_iterator.removeViewAt(i9);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.util.Iterator
        public View next() {
            int i9 = this.index;
            this.index = i9 + 1;
            View childAt = this.$this_iterator.getChildAt(i9);
            if (childAt != null) {
                return childAt;
            }
            throw new IndexOutOfBoundsException();
        }
    }

    public static final boolean contains(ViewGroup contains, View view) {
        C8232k.m26538f(contains, "$this$contains");
        C8232k.m26538f(view, "view");
        return contains.indexOfChild(view) != -1;
    }

    public static final void forEach(ViewGroup forEach, InterfaceC7176l<? super View, C9136g> action) {
        C8232k.m26538f(forEach, "$this$forEach");
        C8232k.m26538f(action, "action");
        int childCount = forEach.getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = forEach.getChildAt(i9);
            C8232k.m26534b(childAt, "getChildAt(index)");
            action.invoke(childAt);
        }
    }

    public static final void forEachIndexed(ViewGroup forEachIndexed, InterfaceC7180p<? super Integer, ? super View, C9136g> action) {
        C8232k.m26538f(forEachIndexed, "$this$forEachIndexed");
        C8232k.m26538f(action, "action");
        int childCount = forEachIndexed.getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            Integer numValueOf = Integer.valueOf(i9);
            View childAt = forEachIndexed.getChildAt(i9);
            C8232k.m26534b(childAt, "getChildAt(index)");
            action.invoke(numValueOf, childAt);
        }
    }

    public static final View get(ViewGroup get, int i9) {
        C8232k.m26538f(get, "$this$get");
        View childAt = get.getChildAt(i9);
        if (childAt != null) {
            return childAt;
        }
        throw new IndexOutOfBoundsException("Index: " + i9 + ", Size: " + get.getChildCount());
    }

    public static final InterfaceC7439a<View> getChildren(final ViewGroup children) {
        C8232k.m26538f(children, "$this$children");
        return new InterfaceC7439a<View>() { // from class: androidx.core.view.ViewGroupKt$children$1
            @Override // p113h7.InterfaceC7439a
            public Iterator<View> iterator() {
                return ViewGroupKt.iterator(children);
            }
        };
    }

    public static final int getSize(ViewGroup size) {
        C8232k.m26538f(size, "$this$size");
        return size.getChildCount();
    }

    public static final boolean isEmpty(ViewGroup isEmpty) {
        C8232k.m26538f(isEmpty, "$this$isEmpty");
        return isEmpty.getChildCount() == 0;
    }

    public static final boolean isNotEmpty(ViewGroup isNotEmpty) {
        C8232k.m26538f(isNotEmpty, "$this$isNotEmpty");
        return isNotEmpty.getChildCount() != 0;
    }

    public static final Iterator<View> iterator(ViewGroup iterator) {
        C8232k.m26538f(iterator, "$this$iterator");
        return new C04221(iterator);
    }

    public static final void minusAssign(ViewGroup minusAssign, View view) {
        C8232k.m26538f(minusAssign, "$this$minusAssign");
        C8232k.m26538f(view, "view");
        minusAssign.removeView(view);
    }

    public static final void plusAssign(ViewGroup plusAssign, View view) {
        C8232k.m26538f(plusAssign, "$this$plusAssign");
        C8232k.m26538f(view, "view");
        plusAssign.addView(view);
    }

    public static final void setMargins(ViewGroup.MarginLayoutParams setMargins, @Px int i9) {
        C8232k.m26538f(setMargins, "$this$setMargins");
        setMargins.setMargins(i9, i9, i9, i9);
    }

    public static /* synthetic */ void updateMargins$default(ViewGroup.MarginLayoutParams updateMargins, int i9, int i10, int i11, int i12, int i13, Object obj) {
        if ((i13 & 1) != 0) {
            i9 = updateMargins.leftMargin;
        }
        if ((i13 & 2) != 0) {
            i10 = updateMargins.topMargin;
        }
        if ((i13 & 4) != 0) {
            i11 = updateMargins.rightMargin;
        }
        if ((i13 & 8) != 0) {
            i12 = updateMargins.bottomMargin;
        }
        C8232k.m26538f(updateMargins, "$this$updateMargins");
        updateMargins.setMargins(i9, i10, i11, i12);
    }

    public static final void updateMargins(ViewGroup.MarginLayoutParams updateMargins, @Px int i9, @Px int i10, @Px int i11, @Px int i12) {
        C8232k.m26538f(updateMargins, "$this$updateMargins");
        updateMargins.setMargins(i9, i10, i11, i12);
    }

    public static /* synthetic */ void updateMarginsRelative$default(ViewGroup.MarginLayoutParams updateMarginsRelative, int i9, int i10, int i11, int i12, int i13, Object obj) {
        if ((i13 & 1) != 0) {
            i9 = updateMarginsRelative.getMarginStart();
        }
        if ((i13 & 2) != 0) {
            i10 = updateMarginsRelative.topMargin;
        }
        if ((i13 & 4) != 0) {
            i11 = updateMarginsRelative.getMarginEnd();
        }
        if ((i13 & 8) != 0) {
            i12 = updateMarginsRelative.bottomMargin;
        }
        C8232k.m26538f(updateMarginsRelative, "$this$updateMarginsRelative");
        updateMarginsRelative.setMarginStart(i9);
        updateMarginsRelative.topMargin = i10;
        updateMarginsRelative.setMarginEnd(i11);
        updateMarginsRelative.bottomMargin = i12;
    }

    @RequiresApi(17)
    public static final void updateMarginsRelative(ViewGroup.MarginLayoutParams updateMarginsRelative, @Px int i9, @Px int i10, @Px int i11, @Px int i12) {
        C8232k.m26538f(updateMarginsRelative, "$this$updateMarginsRelative");
        updateMarginsRelative.setMarginStart(i9);
        updateMarginsRelative.topMargin = i10;
        updateMarginsRelative.setMarginEnd(i11);
        updateMarginsRelative.bottomMargin = i12;
    }
}
