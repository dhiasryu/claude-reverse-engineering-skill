package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.p4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5530p4 extends IllegalArgumentException {
    C5530p4(int i9, int i10) {
        StringBuilder sb = new StringBuilder(54);
        sb.append("Unpaired surrogate at index ");
        sb.append(i9);
        sb.append(" of ");
        sb.append(i10);
        super(sb.toString());
    }
}
