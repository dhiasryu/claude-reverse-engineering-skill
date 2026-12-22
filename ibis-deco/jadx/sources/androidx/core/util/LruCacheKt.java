package androidx.core.util;

import android.util.LruCache;
import kotlin.jvm.internal.AbstractC8233l;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;
import p073d7.InterfaceC7180p;
import p073d7.InterfaceC7182r;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class LruCacheKt {

    /* JADX INFO: Add missing generic type declarations: [V, K] */
    /* JADX INFO: renamed from: androidx.core.util.LruCacheKt$lruCache$1 */
    public static final class C03981<K, V> extends AbstractC8233l implements InterfaceC7180p<K, V, Integer> {
        public static final C03981 INSTANCE = new C03981();

        public C03981() {
            super(2);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p073d7.InterfaceC7180p
        public /* bridge */ /* synthetic */ Integer invoke(Object obj, Object obj2) {
            return Integer.valueOf(invoke2(obj, obj2));
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final int invoke2(K k9, V v8) {
            C8232k.m26538f(k9, "<anonymous parameter 0>");
            C8232k.m26538f(v8, "<anonymous parameter 1>");
            return 1;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [V, K] */
    /* JADX INFO: renamed from: androidx.core.util.LruCacheKt$lruCache$2 */
    public static final class C03992<K, V> extends AbstractC8233l implements InterfaceC7176l<K, V> {
        public static final C03992 INSTANCE = new C03992();

        public C03992() {
            super(1);
        }

        @Override // p073d7.InterfaceC7176l
        public final V invoke(K it) {
            C8232k.m26538f(it, "it");
            return null;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [V, K] */
    /* JADX INFO: renamed from: androidx.core.util.LruCacheKt$lruCache$3 */
    public static final class C04003<K, V> extends AbstractC8233l implements InterfaceC7182r<Boolean, K, V, V, C9136g> {
        public static final C04003 INSTANCE = new C04003();

        public C04003() {
            super(4);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p073d7.InterfaceC7182r
        public /* bridge */ /* synthetic */ C9136g invoke(Boolean bool, Object obj, Object obj2, Object obj3) {
            invoke(bool.booleanValue(), obj, obj2, obj3);
            return C9136g.f38784a;
        }

        public final void invoke(boolean z8, K k9, V v8, V v9) {
            C8232k.m26538f(k9, "<anonymous parameter 1>");
            C8232k.m26538f(v8, "<anonymous parameter 2>");
        }
    }

    /* JADX INFO: Add missing generic type declarations: [V, K] */
    /* JADX INFO: renamed from: androidx.core.util.LruCacheKt$lruCache$4 */
    public static final class C04014<K, V> extends LruCache<K, V> {
        final /* synthetic */ InterfaceC7176l $create;
        final /* synthetic */ int $maxSize;
        final /* synthetic */ InterfaceC7182r $onEntryRemoved;
        final /* synthetic */ InterfaceC7180p $sizeOf;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04014(InterfaceC7180p interfaceC7180p, InterfaceC7176l interfaceC7176l, InterfaceC7182r interfaceC7182r, int i9, int i10) {
            super(i10);
            this.$sizeOf = interfaceC7180p;
            this.$create = interfaceC7176l;
            this.$onEntryRemoved = interfaceC7182r;
            this.$maxSize = i9;
        }

        @Override // android.util.LruCache
        protected V create(K key) {
            C8232k.m26538f(key, "key");
            return (V) this.$create.invoke(key);
        }

        @Override // android.util.LruCache
        protected void entryRemoved(boolean z8, K key, V oldValue, V v8) {
            C8232k.m26538f(key, "key");
            C8232k.m26538f(oldValue, "oldValue");
            this.$onEntryRemoved.invoke(Boolean.valueOf(z8), key, oldValue, v8);
        }

        @Override // android.util.LruCache
        protected int sizeOf(K key, V value) {
            C8232k.m26538f(key, "key");
            C8232k.m26538f(value, "value");
            return ((Number) this.$sizeOf.invoke(key, value)).intValue();
        }
    }

    public static /* synthetic */ LruCache lruCache$default(int i9, InterfaceC7180p interfaceC7180p, InterfaceC7176l interfaceC7176l, InterfaceC7182r interfaceC7182r, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            interfaceC7180p = C03981.INSTANCE;
        }
        InterfaceC7180p sizeOf = interfaceC7180p;
        if ((i10 & 4) != 0) {
            interfaceC7176l = C03992.INSTANCE;
        }
        InterfaceC7176l create = interfaceC7176l;
        if ((i10 & 8) != 0) {
            interfaceC7182r = C04003.INSTANCE;
        }
        InterfaceC7182r onEntryRemoved = interfaceC7182r;
        C8232k.m26538f(sizeOf, "sizeOf");
        C8232k.m26538f(create, "create");
        C8232k.m26538f(onEntryRemoved, "onEntryRemoved");
        return new C04014(sizeOf, create, onEntryRemoved, i9, i9);
    }

    public static final <K, V> LruCache<K, V> lruCache(int i9, InterfaceC7180p<? super K, ? super V, Integer> sizeOf, InterfaceC7176l<? super K, ? extends V> create, InterfaceC7182r<? super Boolean, ? super K, ? super V, ? super V, C9136g> onEntryRemoved) {
        C8232k.m26538f(sizeOf, "sizeOf");
        C8232k.m26538f(create, "create");
        C8232k.m26538f(onEntryRemoved, "onEntryRemoved");
        return new C04014(sizeOf, create, onEntryRemoved, i9, i9);
    }
}
