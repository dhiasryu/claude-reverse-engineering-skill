package com.inmobi.media;

import androidx.annotation.NonNull;
import com.inmobi.commons.utils.json.Constructor;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.hx */
/* JADX INFO: loaded from: classes2.dex */
public final class C6427hx<E> extends AbstractC6429hz<List<E>> {

    /* JADX INFO: renamed from: a */
    private Class<E> f26147a;

    public C6427hx(@NonNull Constructor<List<E>> constructor, @NonNull Class<E> cls) {
        super(constructor);
        this.f26147a = cls;
    }

    /* JADX INFO: renamed from: a */
    public final List<E> m20796a() {
        return (List) this.f26149b.construct();
    }

    /* JADX INFO: renamed from: b */
    public final Class<E> m20797b() {
        return this.f26147a;
    }
}
