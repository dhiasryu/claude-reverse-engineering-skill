package p315y;

import com.fasterxml.jackson.core.AbstractC3909c;
import com.fasterxml.jackson.core.AbstractC3912f;
import com.fasterxml.jackson.core.AbstractC3914h;
import com.fasterxml.jackson.core.InterfaceC3915i;
import java.io.IOException;
import java.math.BigDecimal;
import p014b0.C0781e;
import p324z.C9262b;
import p324z.C9265e;

/* JADX INFO: renamed from: y.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9227a extends AbstractC3909c {

    /* JADX INFO: renamed from: b */
    protected int f38998b;

    /* JADX INFO: renamed from: c */
    protected boolean f38999c;

    /* JADX INFO: renamed from: d */
    protected C9265e f39000d;

    static {
        AbstractC3909c.a.WRITE_NUMBERS_AS_STRINGS.m3216d();
        AbstractC3909c.a.ESCAPE_NON_ASCII.m3216d();
        AbstractC3909c.a.STRICT_DUPLICATE_DETECTION.m3216d();
    }

    protected AbstractC9227a(int i9, AbstractC3914h abstractC3914h) {
        this.f38998b = i9;
        this.f39000d = C9265e.m31609l(AbstractC3909c.a.STRICT_DUPLICATE_DETECTION.m3215c(i9) ? C9262b.m31588e(this) : null);
        this.f38999c = AbstractC3909c.a.WRITE_NUMBERS_AS_STRINGS.m3215c(i9);
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
    }

    /* JADX INFO: renamed from: O0 */
    protected String m31460O0(BigDecimal bigDecimal) throws IOException {
        if (!AbstractC3909c.a.WRITE_BIGDECIMAL_AS_PLAIN.m3215c(this.f38998b)) {
            return bigDecimal.toString();
        }
        int iScale = bigDecimal.scale();
        if (iScale < -9999 || iScale > 9999) {
            m3204c(String.format("Attempt to write plain `java.math.BigDecimal` (see JsonGenerator.Feature.WRITE_BIGDECIMAL_AS_PLAIN) with illegal scale (%d): needs to be between [-%d, %d]", Integer.valueOf(iScale), 9999, 9999));
        }
        return bigDecimal.toPlainString();
    }

    /* JADX INFO: renamed from: P0 */
    protected InterfaceC3915i m31461P0() {
        return new C0781e();
    }

    /* JADX INFO: renamed from: Q0 */
    protected final int m31462Q0(int i9, int i10) throws IOException {
        if (i10 < 56320 || i10 > 57343) {
            m3204c("Incomplete surrogate pair: first char 0x" + Integer.toHexString(i9) + ", second 0x" + Integer.toHexString(i10));
        }
        return ((i9 - 55296) << 10) + 65536 + (i10 - 56320);
    }

    /* JADX INFO: renamed from: R0 */
    public AbstractC3912f m31463R0() {
        return this.f39000d;
    }

    /* JADX INFO: renamed from: S0 */
    public final boolean m31464S0(AbstractC3909c.a aVar) {
        return (aVar.m3216d() & this.f38998b) != 0;
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: v */
    public AbstractC3909c mo3208v() {
        return m3206t() != null ? this : m3207u(m31461P0());
    }
}
