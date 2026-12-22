package com.google.android.gms.common.data;

import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public abstract class EntityBuffer<T> extends AbstractDataBuffer<T> {

    /* JADX INFO: renamed from: b */
    private boolean f7306b;

    /* JADX INFO: renamed from: c */
    private ArrayList<Integer> f7307c;

    @Override // com.google.android.gms.common.data.AbstractDataBuffer, com.google.android.gms.common.data.DataBuffer
    @RecentlyNonNull
    @KeepForSdk
    public final T get(int i9) {
        int iIntValue;
        int iIntValue2;
        m6256y();
        int iM6260x = m6260x(i9);
        int i10 = 0;
        if (i9 >= 0 && i9 != this.f7307c.size()) {
            if (i9 == this.f7307c.size() - 1) {
                iIntValue = ((DataHolder) Preconditions.m6390k(this.f7284a)).getCount();
                iIntValue2 = this.f7307c.get(i9).intValue();
            } else {
                iIntValue = this.f7307c.get(i9 + 1).intValue();
                iIntValue2 = this.f7307c.get(i9).intValue();
            }
            int i11 = iIntValue - iIntValue2;
            if (i11 == 1) {
                int iM6260x2 = m6260x(i9);
                int iM6250A = ((DataHolder) Preconditions.m6390k(this.f7284a)).m6250A(iM6260x2);
                String strM6257u = m6257u();
                if (strM6257u == null || this.f7284a.m6255z(strM6257u, iM6260x2, iM6250A) != null) {
                    i10 = 1;
                }
            } else {
                i10 = i11;
            }
        }
        return m6258v(iM6260x, i10);
    }

    @Override // com.google.android.gms.common.data.AbstractDataBuffer, com.google.android.gms.common.data.DataBuffer
    @KeepForSdk
    public int getCount() {
        m6256y();
        return this.f7307c.size();
    }

    /* JADX INFO: renamed from: y */
    private final void m6256y() {
        synchronized (this) {
            if (!this.f7306b) {
                int count = ((DataHolder) Preconditions.m6390k(this.f7284a)).getCount();
                ArrayList<Integer> arrayList = new ArrayList<>();
                this.f7307c = arrayList;
                if (count > 0) {
                    arrayList.add(0);
                    String strM6259w = m6259w();
                    String strM6255z = this.f7284a.m6255z(strM6259w, 0, this.f7284a.m6250A(0));
                    for (int i9 = 1; i9 < count; i9++) {
                        int iM6250A = this.f7284a.m6250A(i9);
                        String strM6255z2 = this.f7284a.m6255z(strM6259w, i9, iM6250A);
                        if (strM6255z2 == null) {
                            StringBuilder sb = new StringBuilder(String.valueOf(strM6259w).length() + 78);
                            sb.append("Missing value for markerColumn: ");
                            sb.append(strM6259w);
                            sb.append(", at row: ");
                            sb.append(i9);
                            sb.append(", for window: ");
                            sb.append(iM6250A);
                            throw new NullPointerException(sb.toString());
                        }
                        if (!strM6255z2.equals(strM6255z)) {
                            this.f7307c.add(Integer.valueOf(i9));
                            strM6255z = strM6255z2;
                        }
                    }
                }
                this.f7306b = true;
            }
        }
    }

    @RecentlyNullable
    @KeepForSdk
    /* JADX INFO: renamed from: u */
    protected String m6257u() {
        return null;
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: v */
    protected abstract T m6258v(int i9, int i10);

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: w */
    protected abstract String m6259w();

    /* JADX INFO: renamed from: x */
    final int m6260x(int i9) {
        if (i9 >= 0 && i9 < this.f7307c.size()) {
            return this.f7307c.get(i9).intValue();
        }
        StringBuilder sb = new StringBuilder(53);
        sb.append("Position ");
        sb.append(i9);
        sb.append(" is out of bounds for this buffer");
        throw new IllegalArgumentException(sb.toString());
    }
}
