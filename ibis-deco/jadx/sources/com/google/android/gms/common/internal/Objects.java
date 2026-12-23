package com.google.android.gms.common.internal;

import java.util.ArrayList;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class Objects {

    public static final class ToStringHelper {

        /* JADX INFO: renamed from: b */
        public final Object f14814b;

        /* JADX INFO: renamed from: a */
        public final ArrayList f14813a = new ArrayList();

        /* JADX INFO: renamed from: a */
        public final void m12973a(Object obj, String str) {
            int length = str.length();
            String strValueOf = String.valueOf(obj);
            ArrayList arrayList = this.f14813a;
            arrayList.add(fe1.m26155q(new StringBuilder(length + 1 + strValueOf.length()), str, "=", strValueOf));
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder(100);
            sb.append(this.f14814b.getClass().getSimpleName());
            sb.append('{');
            ArrayList arrayList = this.f14813a;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                sb.append((String) arrayList.get(i));
                if (i < size - 1) {
                    sb.append(", ");
                }
            }
            sb.append('}');
            return sb.toString();
        }
    }
}
