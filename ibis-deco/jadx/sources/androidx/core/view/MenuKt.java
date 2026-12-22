package androidx.core.view;

import android.view.Menu;
import android.view.MenuItem;
import java.util.Iterator;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;
import p073d7.InterfaceC7180p;
import p083e7.InterfaceC7261a;
import p113h7.InterfaceC7439a;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class MenuKt {

    /* JADX INFO: renamed from: androidx.core.view.MenuKt$iterator$1 */
    public static final class C04141 implements Iterator<MenuItem>, InterfaceC7261a {
        final /* synthetic */ Menu $this_iterator;
        private int index;

        C04141(Menu menu) {
            this.$this_iterator = menu;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.index < this.$this_iterator.size();
        }

        @Override // java.util.Iterator
        public void remove() {
            int i9 = this.index - 1;
            this.index = i9;
            this.$this_iterator.removeItem(i9);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.util.Iterator
        public MenuItem next() {
            int i9 = this.index;
            this.index = i9 + 1;
            MenuItem item = this.$this_iterator.getItem(i9);
            if (item != null) {
                return item;
            }
            throw new IndexOutOfBoundsException();
        }
    }

    public static final boolean contains(Menu contains, MenuItem item) {
        C8232k.m26538f(contains, "$this$contains");
        C8232k.m26538f(item, "item");
        int size = contains.size();
        for (int i9 = 0; i9 < size; i9++) {
            if (C8232k.m26533a(contains.getItem(i9), item)) {
                return true;
            }
        }
        return false;
    }

    public static final void forEach(Menu forEach, InterfaceC7176l<? super MenuItem, C9136g> action) {
        C8232k.m26538f(forEach, "$this$forEach");
        C8232k.m26538f(action, "action");
        int size = forEach.size();
        for (int i9 = 0; i9 < size; i9++) {
            MenuItem item = forEach.getItem(i9);
            C8232k.m26534b(item, "getItem(index)");
            action.invoke(item);
        }
    }

    public static final void forEachIndexed(Menu forEachIndexed, InterfaceC7180p<? super Integer, ? super MenuItem, C9136g> action) {
        C8232k.m26538f(forEachIndexed, "$this$forEachIndexed");
        C8232k.m26538f(action, "action");
        int size = forEachIndexed.size();
        for (int i9 = 0; i9 < size; i9++) {
            Integer numValueOf = Integer.valueOf(i9);
            MenuItem item = forEachIndexed.getItem(i9);
            C8232k.m26534b(item, "getItem(index)");
            action.invoke(numValueOf, item);
        }
    }

    public static final MenuItem get(Menu get, int i9) {
        C8232k.m26538f(get, "$this$get");
        MenuItem item = get.getItem(i9);
        C8232k.m26534b(item, "getItem(index)");
        return item;
    }

    public static final InterfaceC7439a<MenuItem> getChildren(final Menu children) {
        C8232k.m26538f(children, "$this$children");
        return new InterfaceC7439a<MenuItem>() { // from class: androidx.core.view.MenuKt$children$1
            @Override // p113h7.InterfaceC7439a
            public Iterator<MenuItem> iterator() {
                return MenuKt.iterator(children);
            }
        };
    }

    public static final int getSize(Menu size) {
        C8232k.m26538f(size, "$this$size");
        return size.size();
    }

    public static final boolean isEmpty(Menu isEmpty) {
        C8232k.m26538f(isEmpty, "$this$isEmpty");
        return isEmpty.size() == 0;
    }

    public static final boolean isNotEmpty(Menu isNotEmpty) {
        C8232k.m26538f(isNotEmpty, "$this$isNotEmpty");
        return isNotEmpty.size() != 0;
    }

    public static final Iterator<MenuItem> iterator(Menu iterator) {
        C8232k.m26538f(iterator, "$this$iterator");
        return new C04141(iterator);
    }

    public static final void minusAssign(Menu minusAssign, MenuItem item) {
        C8232k.m26538f(minusAssign, "$this$minusAssign");
        C8232k.m26538f(item, "item");
        minusAssign.removeItem(item.getItemId());
    }
}
