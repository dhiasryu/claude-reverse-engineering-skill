package androidx.core.graphics;

import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.RegionIterator;
import java.util.Iterator;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;
import p083e7.InterfaceC7261a;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class RegionKt {

    /* JADX INFO: renamed from: androidx.core.graphics.RegionKt$iterator$1 */
    public static final class C03601 implements Iterator<Rect>, InterfaceC7261a {
        final /* synthetic */ Region $this_iterator;
        private boolean hasMore;
        private final RegionIterator iterator;
        private final Rect rect;

        C03601(Region region) {
            this.$this_iterator = region;
            RegionIterator regionIterator = new RegionIterator(region);
            this.iterator = regionIterator;
            Rect rect = new Rect();
            this.rect = rect;
            this.hasMore = regionIterator.next(rect);
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.hasMore;
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.util.Iterator
        public Rect next() {
            if (!this.hasMore) {
                throw new IndexOutOfBoundsException();
            }
            Rect rect = new Rect(this.rect);
            this.hasMore = this.iterator.next(this.rect);
            return rect;
        }
    }

    public static final Region and(Region and, Rect r9) {
        C8232k.m26538f(and, "$this$and");
        C8232k.m26538f(r9, "r");
        Region region = new Region(and);
        region.op(r9, Region.Op.INTERSECT);
        return region;
    }

    public static final boolean contains(Region contains, Point p9) {
        C8232k.m26538f(contains, "$this$contains");
        C8232k.m26538f(p9, "p");
        return contains.contains(p9.x, p9.y);
    }

    public static final void forEach(Region forEach, InterfaceC7176l<? super Rect, C9136g> action) {
        C8232k.m26538f(forEach, "$this$forEach");
        C8232k.m26538f(action, "action");
        RegionIterator regionIterator = new RegionIterator(forEach);
        while (true) {
            Rect rect = new Rect();
            if (!regionIterator.next(rect)) {
                return;
            } else {
                action.invoke(rect);
            }
        }
    }

    public static final Iterator<Rect> iterator(Region iterator) {
        C8232k.m26538f(iterator, "$this$iterator");
        return new C03601(iterator);
    }

    /* JADX INFO: renamed from: or */
    public static final Region m471or(Region or, Rect r9) {
        C8232k.m26538f(or, "$this$or");
        C8232k.m26538f(r9, "r");
        Region region = new Region(or);
        region.union(r9);
        return region;
    }

    public static final Region minus(Region minus, Rect r9) {
        C8232k.m26538f(minus, "$this$minus");
        C8232k.m26538f(r9, "r");
        Region region = new Region(minus);
        region.op(r9, Region.Op.DIFFERENCE);
        return region;
    }

    public static final Region not(Region not) {
        C8232k.m26538f(not, "$this$not");
        Region region = new Region(not.getBounds());
        region.op(not, Region.Op.DIFFERENCE);
        return region;
    }

    public static final Region plus(Region plus, Rect r9) {
        C8232k.m26538f(plus, "$this$plus");
        C8232k.m26538f(r9, "r");
        Region region = new Region(plus);
        region.union(r9);
        return region;
    }

    public static final Region unaryMinus(Region unaryMinus) {
        C8232k.m26538f(unaryMinus, "$this$unaryMinus");
        Region region = new Region(unaryMinus.getBounds());
        region.op(unaryMinus, Region.Op.DIFFERENCE);
        return region;
    }

    public static final Region xor(Region xor, Rect r9) {
        C8232k.m26538f(xor, "$this$xor");
        C8232k.m26538f(r9, "r");
        Region region = new Region(xor);
        region.op(r9, Region.Op.XOR);
        return region;
    }

    public static final Region and(Region and, Region r9) {
        C8232k.m26538f(and, "$this$and");
        C8232k.m26538f(r9, "r");
        Region region = new Region(and);
        region.op(r9, Region.Op.INTERSECT);
        return region;
    }

    /* JADX INFO: renamed from: or */
    public static final Region m472or(Region or, Region r9) {
        C8232k.m26538f(or, "$this$or");
        C8232k.m26538f(r9, "r");
        Region region = new Region(or);
        region.op(r9, Region.Op.UNION);
        return region;
    }

    public static final Region minus(Region minus, Region r9) {
        C8232k.m26538f(minus, "$this$minus");
        C8232k.m26538f(r9, "r");
        Region region = new Region(minus);
        region.op(r9, Region.Op.DIFFERENCE);
        return region;
    }

    public static final Region plus(Region plus, Region r9) {
        C8232k.m26538f(plus, "$this$plus");
        C8232k.m26538f(r9, "r");
        Region region = new Region(plus);
        region.op(r9, Region.Op.UNION);
        return region;
    }

    public static final Region xor(Region xor, Region r9) {
        C8232k.m26538f(xor, "$this$xor");
        C8232k.m26538f(r9, "r");
        Region region = new Region(xor);
        region.op(r9, Region.Op.XOR);
        return region;
    }
}
