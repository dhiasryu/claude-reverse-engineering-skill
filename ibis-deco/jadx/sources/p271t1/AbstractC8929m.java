package p271t1;

import android.util.Base64;
import androidx.annotation.Nullable;
import androidx.annotation.RestrictTo;
import com.google.auto.value.AutoValue;
import p251r1.EnumC8822d;

/* JADX INFO: renamed from: t1.m */
/* JADX INFO: loaded from: classes.dex */
@AutoValue
public abstract class AbstractC8929m {

    /* JADX INFO: renamed from: t1.m$a */
    @AutoValue.Builder
    public static abstract class a {
        /* JADX INFO: renamed from: a */
        public abstract AbstractC8929m mo30298a();

        /* JADX INFO: renamed from: b */
        public abstract a mo30299b(String str);

        /* JADX INFO: renamed from: c */
        public abstract a mo30300c(@Nullable byte[] bArr);

        @RestrictTo({RestrictTo.Scope.LIBRARY})
        /* JADX INFO: renamed from: d */
        public abstract a mo30301d(EnumC8822d enumC8822d);
    }

    /* JADX INFO: renamed from: a */
    public static a m30326a() {
        return new C8919c.b().mo30301d(EnumC8822d.DEFAULT);
    }

    @RestrictTo({RestrictTo.Scope.LIBRARY})
    /* JADX INFO: renamed from: e */
    public AbstractC8929m m30327e(EnumC8822d enumC8822d) {
        return m30326a().mo30299b(mo30295b()).mo30301d(enumC8822d).mo30300c(mo30296c()).mo30298a();
    }

    /* JADX INFO: renamed from: b */
    public abstract String mo30295b();

    @Nullable
    /* JADX INFO: renamed from: c */
    public abstract byte[] mo30296c();

    @RestrictTo({RestrictTo.Scope.LIBRARY_GROUP})
    /* JADX INFO: renamed from: d */
    public abstract EnumC8822d mo30297d();

    public final String toString() {
        Object[] objArr = new Object[3];
        objArr[0] = mo30295b();
        objArr[1] = mo30297d();
        objArr[2] = mo30296c() == null ? "" : Base64.encodeToString(mo30296c(), 2);
        return String.format("TransportContext(%s, %s, %s)", objArr);
    }
}
