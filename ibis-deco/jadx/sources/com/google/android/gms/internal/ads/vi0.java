package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
final class vi0 implements Iterable<String> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ CharSequence f12676a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzfmg f12677b;

    vi0(zzfmg zzfmgVar, CharSequence charSequence) {
        this.f12677b = zzfmgVar;
        this.f12676a = charSequence;
    }

    @Override // java.lang.Iterable
    public final Iterator<String> iterator() {
        return this.f12677b.m13702g(this.f12676a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append('[');
        Iterator<String> it = iterator();
        try {
            if (it.hasNext()) {
                sb.append(zzflo.m13686a(it.next(), ", "));
                while (it.hasNext()) {
                    sb.append((CharSequence) ", ");
                    sb.append(zzflo.m13686a(it.next(), ", "));
                }
            }
            sb.append(']');
            return sb.toString();
        } catch (IOException e9) {
            throw new AssertionError(e9);
        }
    }
}
