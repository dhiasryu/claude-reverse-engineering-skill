package p319y3;

import com.fasterxml.jackson.core.AbstractC3909c;
import com.fasterxml.jackson.core.C3908b;
import com.fasterxml.jackson.core.EnumC3907a;
import com.fasterxml.jackson.core.EnumC3913g;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.charset.Charset;
import p005a4.C0096z;
import p310x3.AbstractC9170c;
import p310x3.AbstractC9171d;
import p310x3.AbstractC9173f;
import p310x3.EnumC9176i;

/* JADX INFO: renamed from: y3.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C9243a extends AbstractC9170c {

    /* JADX INFO: renamed from: a */
    private final C3908b f39109a;

    /* JADX INFO: renamed from: y3.a$a */
    static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f39110a;

        static {
            int[] iArr = new int[EnumC3913g.values().length];
            f39110a = iArr;
            try {
                iArr[EnumC3913g.END_ARRAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f39110a[EnumC3913g.START_ARRAY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f39110a[EnumC3913g.END_OBJECT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f39110a[EnumC3913g.START_OBJECT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f39110a[EnumC3913g.VALUE_FALSE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f39110a[EnumC3913g.VALUE_TRUE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f39110a[EnumC3913g.VALUE_NULL.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f39110a[EnumC3913g.VALUE_STRING.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f39110a[EnumC3913g.VALUE_NUMBER_FLOAT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f39110a[EnumC3913g.VALUE_NUMBER_INT.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f39110a[EnumC3913g.FIELD_NAME.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
        }
    }

    public C9243a() {
        C3908b c3908b = new C3908b();
        this.f39109a = c3908b;
        c3908b.m3176n(AbstractC3909c.a.AUTO_CLOSE_JSON_CONTENT, false);
    }

    /* JADX INFO: renamed from: j */
    static EnumC9176i m31546j(EnumC3913g enumC3913g) {
        if (enumC3913g == null) {
            return null;
        }
        switch (a.f39110a[enumC3913g.ordinal()]) {
            case 1:
                return EnumC9176i.END_ARRAY;
            case 2:
                return EnumC9176i.START_ARRAY;
            case 3:
                return EnumC9176i.END_OBJECT;
            case 4:
                return EnumC9176i.START_OBJECT;
            case 5:
                return EnumC9176i.VALUE_FALSE;
            case 6:
                return EnumC9176i.VALUE_TRUE;
            case 7:
                return EnumC9176i.VALUE_NULL;
            case 8:
                return EnumC9176i.VALUE_STRING;
            case 9:
                return EnumC9176i.VALUE_NUMBER_FLOAT;
            case 10:
                return EnumC9176i.VALUE_NUMBER_INT;
            case 11:
                return EnumC9176i.FIELD_NAME;
            default:
                return EnumC9176i.NOT_AVAILABLE;
        }
    }

    @Override // p310x3.AbstractC9170c
    /* JADX INFO: renamed from: a */
    public AbstractC9171d mo31254a(OutputStream outputStream, Charset charset) throws IOException {
        return new C9244b(this, this.f39109a.m3178p(outputStream, EnumC3907a.UTF8));
    }

    @Override // p310x3.AbstractC9170c
    /* JADX INFO: renamed from: b */
    public AbstractC9173f mo31255b(InputStream inputStream) throws IOException {
        C0096z.m320d(inputStream);
        return new C9245c(this, this.f39109a.m3179q(inputStream));
    }

    @Override // p310x3.AbstractC9170c
    /* JADX INFO: renamed from: c */
    public AbstractC9173f mo31256c(InputStream inputStream, Charset charset) throws IOException {
        C0096z.m320d(inputStream);
        return new C9245c(this, this.f39109a.m3179q(inputStream));
    }

    @Override // p310x3.AbstractC9170c
    /* JADX INFO: renamed from: d */
    public AbstractC9173f mo31257d(String str) throws IOException {
        C0096z.m320d(str);
        return new C9245c(this, this.f39109a.m3180r(str));
    }
}
