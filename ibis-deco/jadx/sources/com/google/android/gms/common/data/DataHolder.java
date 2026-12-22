package com.google.android.gms.common.data;

import android.database.CursorIndexOutOfBoundsException;
import android.database.CursorWindow;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
@KeepName
@SafeParcelable.Class
public final class DataHolder extends AbstractSafeParcelable implements Closeable {

    @RecentlyNonNull
    @KeepForSdk
    public static final Parcelable.Creator<DataHolder> CREATOR = new zad();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f7296a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final String[] f7297b;

    /* JADX INFO: renamed from: c */
    Bundle f7298c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    private final CursorWindow[] f7299d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    private final int f7300e;

    /* JADX INFO: renamed from: f */
    @Nullable
    @SafeParcelable.Field
    private final Bundle f7301f;

    /* JADX INFO: renamed from: g */
    int[] f7302g;

    /* JADX INFO: renamed from: h */
    int f7303h;

    /* JADX INFO: renamed from: i */
    boolean f7304i = false;

    /* JADX INFO: renamed from: j */
    private boolean f7305j = true;

    @KeepForSdk
    public static class Builder {
        /* synthetic */ Builder(String[] strArr, String str, C4365a c4365a) {
            new ArrayList();
            new HashMap();
        }
    }

    static {
        new C4365a(new String[0], null);
    }

    @SafeParcelable.Constructor
    DataHolder(@SafeParcelable.Param(id = 1000) int i9, @SafeParcelable.Param(id = 1) String[] strArr, @SafeParcelable.Param(id = 2) CursorWindow[] cursorWindowArr, @SafeParcelable.Param(id = 3) int i10, @Nullable @SafeParcelable.Param(id = 4) Bundle bundle) {
        this.f7296a = i9;
        this.f7297b = strArr;
        this.f7299d = cursorWindowArr;
        this.f7300e = i10;
        this.f7301f = bundle;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    @KeepForSdk
    public void close() {
        synchronized (this) {
            if (!this.f7304i) {
                this.f7304i = true;
                int i9 = 0;
                while (true) {
                    CursorWindow[] cursorWindowArr = this.f7299d;
                    if (i9 >= cursorWindowArr.length) {
                        break;
                    }
                    cursorWindowArr[i9].close();
                    i9++;
                }
            }
        }
    }

    protected final void finalize() throws Throwable {
        try {
            if (this.f7305j && this.f7299d.length > 0 && !isClosed()) {
                close();
                String string = toString();
                StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 178);
                sb.append("Internal data leak within a DataBuffer object detected!  Be sure to explicitly call release() on all DataBuffer extending objects when you are done with them. (internal object: ");
                sb.append(string);
                sb.append(")");
                Log.e("DataBuffer", sb.toString());
            }
        } finally {
            super.finalize();
        }
    }

    @KeepForSdk
    public int getCount() {
        return this.f7303h;
    }

    @KeepForSdk
    public boolean isClosed() {
        boolean z8;
        synchronized (this) {
            z8 = this.f7304i;
        }
        return z8;
    }

    /* JADX INFO: renamed from: C */
    private final void m6249C(String str, int i9) {
        Bundle bundle = this.f7298c;
        if (bundle == null || !bundle.containsKey(str)) {
            String strValueOf = String.valueOf(str);
            throw new IllegalArgumentException(strValueOf.length() != 0 ? "No such column: ".concat(strValueOf) : new String("No such column: "));
        }
        if (isClosed()) {
            throw new IllegalArgumentException("Buffer is closed.");
        }
        if (i9 < 0 || i9 >= this.f7303h) {
            throw new CursorIndexOutOfBoundsException(i9, this.f7303h);
        }
    }

    @KeepForSdk
    /* JADX INFO: renamed from: A */
    public int m6250A(int i9) {
        int length;
        int i10 = 0;
        Preconditions.m6393n(i9 >= 0 && i9 < this.f7303h);
        while (true) {
            int[] iArr = this.f7302g;
            length = iArr.length;
            if (i10 >= length) {
                break;
            }
            if (i9 < iArr[i10]) {
                i10--;
                break;
            }
            i10++;
        }
        return i10 == length ? i10 - 1 : i10;
    }

    /* JADX INFO: renamed from: B */
    public final void m6251B() {
        this.f7298c = new Bundle();
        int i9 = 0;
        int i10 = 0;
        while (true) {
            String[] strArr = this.f7297b;
            if (i10 >= strArr.length) {
                break;
            }
            this.f7298c.putInt(strArr[i10], i10);
            i10++;
        }
        this.f7302g = new int[this.f7299d.length];
        int numRows = 0;
        while (true) {
            CursorWindow[] cursorWindowArr = this.f7299d;
            if (i9 >= cursorWindowArr.length) {
                this.f7303h = numRows;
                return;
            }
            this.f7302g[i9] = numRows;
            numRows += this.f7299d[i9].getNumRows() - (numRows - cursorWindowArr[i9].getStartPosition());
            i9++;
        }
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: r */
    public byte[] m6252r(@RecentlyNonNull String str, int i9, int i10) {
        m6249C(str, i9);
        return this.f7299d[i10].getBlob(i9, this.f7298c.getInt(str));
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: x */
    public Bundle m6253x() {
        return this.f7301f;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: y */
    public int m6254y() {
        return this.f7300e;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: z */
    public String m6255z(@RecentlyNonNull String str, int i9, int i10) {
        m6249C(str, i9);
        return this.f7299d[i10].getString(i9, this.f7298c.getInt(str));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6491s(parcel, 1, this.f7297b, false);
        SafeParcelWriter.m6493u(parcel, 2, this.f7299d, i9, false);
        SafeParcelWriter.m6483k(parcel, 3, m6254y());
        SafeParcelWriter.m6477e(parcel, 4, m6253x(), false);
        SafeParcelWriter.m6483k(parcel, 1000, this.f7296a);
        SafeParcelWriter.m6474b(parcel, iM6473a);
        if ((i9 & 1) != 0) {
            close();
        }
    }
}
