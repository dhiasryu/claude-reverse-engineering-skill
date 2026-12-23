package com.google.android.gms.internal.measurement;

import java.nio.ByteBuffer;
import java.util.AbstractList;
import p000.yg1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzage {

    /* JADX INFO: renamed from: a */
    public static final byte[] f27020a;

    public class zza<T> extends AbstractList<T> {

        /* JADX INFO: renamed from: a */
        public final zzagc f27021a;

        /* JADX INFO: renamed from: b */
        public final zzagd f27022b;

        public zza(zzagc zzagcVar, zzagd zzagdVar) {
            this.f27021a = zzagcVar;
            this.f27022b = zzagdVar;
        }

        @Override // java.util.AbstractList, java.util.List
        public final Object get(int i) {
            return this.f27022b.mo17738a(this.f27021a.mo17947e(i));
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public final int size() {
            return this.f27021a.size();
        }
    }

    static {
        byte[] bArr = new byte[0];
        f27020a = bArr;
        ByteBuffer.wrap(bArr);
        int i = 0 + 0;
        try {
            if (i < 0) {
                if (Integer.MAX_VALUE + 0 < 0) {
                    throw new zzagl("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
                }
                i = Integer.MAX_VALUE;
            }
            if (i > Integer.MAX_VALUE) {
                throw new zzagl("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
        } catch (zzagl e) {
            yg1.m33712n(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m17949a(int i, int i2, byte[] bArr, int i3) {
        for (int i4 = i2; i4 < i2 + i3; i4++) {
            i = (i * 31) + bArr[i4];
        }
        return i;
    }
}
