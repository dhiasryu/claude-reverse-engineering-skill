package androidx.datastore.core;

import defpackage.ex1;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface Serializer<T> {
    T getDefaultValue();

    Object readFrom(InputStream inputStream, ex1 ex1Var);

    Object writeTo(T t, OutputStream outputStream, ex1 ex1Var);
}
