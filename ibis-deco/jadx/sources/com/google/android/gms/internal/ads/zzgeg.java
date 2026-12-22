package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzgef;
import com.google.android.gms.internal.ads.zzgeg;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzgeg<MessageType extends zzgeg<MessageType, BuilderType>, BuilderType extends zzgef<MessageType, BuilderType>> implements zzghi {
    protected int zza = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: i */
    protected static <T> void m14353i(Iterable<T> iterable, List<? super T> list) {
        zzggk.m14426a(iterable);
        if (list instanceof ArrayList) {
            ((ArrayList) list).ensureCapacity(list.size() + iterable.size());
        }
        int size = list.size();
        for (T t9 : iterable) {
            if (t9 == null) {
                int size2 = list.size();
                StringBuilder sb = new StringBuilder(37);
                sb.append("Element at index ");
                sb.append(size2 - size);
                sb.append(" is null.");
                String string = sb.toString();
                int size3 = list.size();
                while (true) {
                    size3--;
                    if (size3 < size) {
                        throw new NullPointerException(string);
                    }
                    list.remove(size3);
                }
            } else {
                list.add(t9);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzghi
    /* JADX INFO: renamed from: C */
    public final zzgex mo14354C() {
        try {
            zzgex zzgexVar = zzgex.f20363b;
            byte[] bArr = new byte[mo14419a()];
            zzgfh zzgfhVarM14388y = zzgfh.m14388y(bArr);
            mo14422d(zzgfhVarM14388y);
            zzgfhVarM14388y.m14390d();
            return new ht0(bArr);
        } catch (IOException e9) {
            String name = getClass().getName();
            StringBuilder sb = new StringBuilder(name.length() + 72);
            sb.append("Serializing ");
            sb.append(name);
            sb.append(" to a ByteString threw an IOException (should never happen).");
            throw new RuntimeException(sb.toString(), e9);
        }
    }

    /* JADX INFO: renamed from: g */
    int mo14355g() {
        throw null;
    }

    /* JADX INFO: renamed from: h */
    void mo14356h(int i9) {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzghi
    /* JADX INFO: renamed from: w */
    public final byte[] mo14357w() {
        try {
            byte[] bArr = new byte[mo14419a()];
            zzgfh zzgfhVarM14388y = zzgfh.m14388y(bArr);
            mo14422d(zzgfhVarM14388y);
            zzgfhVarM14388y.m14390d();
            return bArr;
        } catch (IOException e9) {
            String name = getClass().getName();
            StringBuilder sb = new StringBuilder(name.length() + 72);
            sb.append("Serializing ");
            sb.append(name);
            sb.append(" to a byte array threw an IOException (should never happen).");
            throw new RuntimeException(sb.toString(), e9);
        }
    }
}
