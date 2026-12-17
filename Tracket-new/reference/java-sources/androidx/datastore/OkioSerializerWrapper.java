package androidx.datastore;

import androidx.datastore.core.Serializer;
import androidx.datastore.core.okio.OkioSerializer;
import defpackage.ex1;
import defpackage.wu0;
import defpackage.xu0;
import defpackage.y2c;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class OkioSerializerWrapper<T> implements OkioSerializer<T> {
    private final Serializer<T> delegate;

    public OkioSerializerWrapper(Serializer<T> serializer) {
        serializer.getClass();
        this.delegate = serializer;
    }

    @Override // androidx.datastore.core.okio.OkioSerializer
    public T getDefaultValue() {
        return this.delegate.getDefaultValue();
    }

    @Override // androidx.datastore.core.okio.OkioSerializer
    public Object readFrom(xu0 xu0Var, ex1 ex1Var) {
        return this.delegate.readFrom(xu0Var.m0(), ex1Var);
    }

    @Override // androidx.datastore.core.okio.OkioSerializer
    public Object writeTo(T t, wu0 wu0Var, ex1 ex1Var) {
        Object objWriteTo = this.delegate.writeTo(t, wu0Var.j0(), ex1Var);
        return objWriteTo == CoroutineSingletons.A ? objWriteTo : y2c.a;
    }
}
