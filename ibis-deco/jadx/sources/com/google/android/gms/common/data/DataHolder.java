package com.google.android.gms.common.data;

import android.database.CursorWindow;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class DataHolder extends AbstractSafeParcelable implements Closeable {

    /* JADX INFO: renamed from: a */
    public final int f14711a;

    /* JADX INFO: renamed from: b */
    public final String[] f14712b;

    /* JADX INFO: renamed from: c */
    public Bundle f14713c;

    /* JADX INFO: renamed from: d */
    public final CursorWindow[] f14714d;

    /* JADX INFO: renamed from: e */
    public final int f14715e;

    /* JADX INFO: renamed from: f */
    public final Bundle f14716f;

    /* JADX INFO: renamed from: g */
    public int[] f14717g;

    /* JADX INFO: renamed from: h */
    public int f14718h = 1;
    public static final Parcelable.Creator<DataHolder> CREATOR = new zad();

    public static class Builder {
    }

    static {
        new ArrayList();
        new HashMap();
    }

    public DataHolder(int i, String[] strArr, CursorWindow[] cursorWindowArr, int i2, Bundle bundle) {
        this.f14711a = i;
        this.f14712b = strArr;
        this.f14714d = cursorWindowArr;
        this.f14715e = i2;
        this.f14716f = bundle;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        m12936R();
    }

    public final void finalize() throws Throwable {
        boolean z;
        try {
            if (this.f14714d.length > 0) {
                synchronized (this) {
                    z = this.f14718h <= 0;
                }
                if (!z) {
                    synchronized (this) {
                        try {
                            if (this.f14718h > 1) {
                                this.f14718h = 1;
                            }
                            m12936R();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    new StringBuilder(String.valueOf(toString()).length() + 178);
                }
            }
            super.finalize();
        } catch (Throwable th2) {
            super.finalize();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: R */
    public final void m12936R() {
        synchronized (this) {
            try {
                int i = this.f14718h - 1;
                this.f14718h = i;
                if (i == 0) {
                    for (CursorWindow cursorWindow : this.f14714d) {
                        cursorWindow.releaseReference();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13024n(parcel, 1, this.f14712b);
        SafeParcelWriter.m13026p(parcel, 2, this.f14714d, i);
        SafeParcelWriter.m13017g(parcel, 3, this.f14715e);
        SafeParcelWriter.m13012b(parcel, 4, this.f14716f);
        SafeParcelWriter.m13017g(parcel, 1000, this.f14711a);
        SafeParcelWriter.m13029s(parcel, iM13028r);
        if ((i & 1) != 0) {
            m12936R();
        }
    }
}
