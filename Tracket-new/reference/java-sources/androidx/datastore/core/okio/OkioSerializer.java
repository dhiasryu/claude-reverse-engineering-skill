package androidx.datastore.core.okio;

import defpackage.ex1;
import defpackage.wu0;
import defpackage.xu0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface OkioSerializer<T> {
    T getDefaultValue();

    Object readFrom(xu0 xu0Var, ex1 ex1Var);

    Object writeTo(T t, wu0 wu0Var, ex1 ex1Var);
}
