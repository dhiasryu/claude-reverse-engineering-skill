package com.google.android.gms.common.data;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class SingleRefDataBufferIterator<T> extends DataBufferIterator<T> {

    /* JADX INFO: renamed from: c */
    private T f7308c;

    @Override // com.google.android.gms.common.data.DataBufferIterator, java.util.Iterator
    @RecentlyNonNull
    public final T next() {
        if (!hasNext()) {
            int i9 = this.f7291b;
            StringBuilder sb = new StringBuilder(46);
            sb.append("Cannot advance the iterator beyond ");
            sb.append(i9);
            throw new NoSuchElementException(sb.toString());
        }
        int i10 = this.f7291b + 1;
        this.f7291b = i10;
        if (i10 == 0) {
            T t9 = (T) Preconditions.m6390k(this.f7290a.get(0));
            this.f7308c = t9;
            if (!(t9 instanceof DataBufferRef)) {
                String strValueOf = String.valueOf(t9.getClass());
                StringBuilder sb2 = new StringBuilder(strValueOf.length() + 44);
                sb2.append("DataBuffer reference of type ");
                sb2.append(strValueOf);
                sb2.append(" is not movable");
                throw new IllegalStateException(sb2.toString());
            }
        } else {
            ((DataBufferRef) Preconditions.m6390k(this.f7308c)).m6247a(this.f7291b);
        }
        return this.f7308c;
    }
}
