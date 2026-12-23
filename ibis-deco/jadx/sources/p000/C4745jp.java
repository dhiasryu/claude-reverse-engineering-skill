package p000;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.Layout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.firebase.crashlytics.internal.model.CrashlyticsReport;
import com.google.firebase.crashlytics.internal.send.DataTransportCrashlyticsReportSender;
import com.google.gson.JsonIOException;
import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: renamed from: jp */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C4745jp implements InterfaceC5573vp, e23, gi1, hi1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f43187a;

    public /* synthetic */ C4745jp(int i) {
        this.f43187a = i;
    }

    @Override // p000.e23
    public Object apply(Object obj) {
        return DataTransportCrashlyticsReportSender.lambda$static$0((CrashlyticsReport) obj);
    }

    @Override // p000.gi1, p000.hi1
    public void invoke(Object obj) {
        switch (this.f43187a) {
            case 16:
                ((InterfaceC5407r8) obj).getClass();
                break;
            case 17:
                ((InterfaceC5444s8) obj).getClass();
                break;
            case 18:
                ((InterfaceC5407r8) obj).getClass();
                break;
            case 19:
                ((InterfaceC5444s8) obj).getClass();
                break;
            case 20:
                ((InterfaceC5407r8) obj).getClass();
                break;
            case 21:
                ((InterfaceC5407r8) obj).getClass();
                break;
            case 22:
                ((InterfaceC5444s8) obj).getClass();
                break;
            case 23:
                ((InterfaceC5444s8) obj).getClass();
                break;
            case 24:
                ((InterfaceC5407r8) obj).getClass();
                break;
            case 25:
                ((InterfaceC5444s8) obj).getClass();
                break;
            case 26:
                ((InterfaceC5407r8) obj).getClass();
                break;
            case 27:
                ((InterfaceC5407r8) obj).getClass();
                break;
            case 28:
                ((InterfaceC5444s8) obj).getClass();
                break;
            default:
                ((InterfaceC5444s8) obj).getClass();
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m28046a() {
        throw new ClassCastException();
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m28047b(long j, Object obj) throws EOFException {
        throw new EOFException("\\n not found: limit=" + j + ((Object) " content=") + obj + (char) 8230);
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m28048c(Object obj) {
        throw new AssertionError(obj);
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m28049d(Object obj, String str) {
        throw new JsonIOException(str + ((Object) obj.toString()));
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m28050f(String str) {
        throw new IllegalStateException(str);
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m28051g(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ void m28052h(StringBuilder sb, Object obj) {
        sb.append(obj);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ void m28053i() {
        throw new IndexOutOfBoundsException();
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m28054j(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m28055k(String str) throws IOException {
        throw new IOException(str);
    }

    @Override // p000.InterfaceC5573vp
    /* JADX INFO: renamed from: e */
    public InterfaceC5610wp mo28056e(Bundle bundle) {
        float f;
        int i;
        float f2;
        int i2;
        int i3;
        boolean z = true;
        switch (this.f43187a) {
            case 7:
                return new C5544ux(bundle.getInt(Integer.toString(0, 36), -1), bundle.getInt(Integer.toString(1, 36), -1), bundle.getByteArray(Integer.toString(3, 36)), bundle.getInt(Integer.toString(2, 36), -1));
            default:
                CharSequence charSequence = bundle.getCharSequence(Integer.toString(0, 36));
                CharSequence charSequence2 = charSequence != null ? charSequence : null;
                Layout.Alignment alignment = (Layout.Alignment) bundle.getSerializable(Integer.toString(1, 36));
                Layout.Alignment alignment2 = alignment != null ? alignment : null;
                Layout.Alignment alignment3 = (Layout.Alignment) bundle.getSerializable(Integer.toString(2, 36));
                Layout.Alignment alignment4 = alignment3 != null ? alignment3 : null;
                Bitmap bitmap = (Bitmap) bundle.getParcelable(Integer.toString(3, 36));
                Bitmap bitmap2 = bitmap != null ? bitmap : null;
                int i4 = LinearLayoutManager.INVALID_OFFSET;
                if (bundle.containsKey(Integer.toString(4, 36)) && bundle.containsKey(Integer.toString(5, 36))) {
                    f = bundle.getFloat(Integer.toString(4, 36));
                    i = bundle.getInt(Integer.toString(5, 36));
                } else {
                    f = -3.4028235E38f;
                    i = Integer.MIN_VALUE;
                }
                int i5 = bundle.containsKey(Integer.toString(6, 36)) ? bundle.getInt(Integer.toString(6, 36)) : Integer.MIN_VALUE;
                float f3 = bundle.containsKey(Integer.toString(7, 36)) ? bundle.getFloat(Integer.toString(7, 36)) : -3.4028235E38f;
                int i6 = bundle.containsKey(Integer.toString(8, 36)) ? bundle.getInt(Integer.toString(8, 36)) : Integer.MIN_VALUE;
                if (bundle.containsKey(Integer.toString(10, 36)) && bundle.containsKey(Integer.toString(9, 36))) {
                    f2 = bundle.getFloat(Integer.toString(10, 36));
                    i2 = bundle.getInt(Integer.toString(9, 36));
                } else {
                    f2 = -3.4028235E38f;
                    i2 = Integer.MIN_VALUE;
                }
                float f4 = bundle.containsKey(Integer.toString(11, 36)) ? bundle.getFloat(Integer.toString(11, 36)) : -3.4028235E38f;
                float f5 = bundle.containsKey(Integer.toString(12, 36)) ? bundle.getFloat(Integer.toString(12, 36)) : -3.4028235E38f;
                if (bundle.containsKey(Integer.toString(13, 36))) {
                    i3 = bundle.getInt(Integer.toString(13, 36));
                } else {
                    i3 = -16777216;
                    z = false;
                }
                int i7 = i3;
                boolean z2 = !bundle.getBoolean(Integer.toString(14, 36), false) ? false : z;
                if (bundle.containsKey(Integer.toString(15, 36))) {
                    i4 = bundle.getInt(Integer.toString(15, 36));
                }
                return new a50(charSequence2, alignment2, alignment4, bitmap2, f, i, i5, f3, i6, i2, f2, f4, f5, z2, i7, i4, bundle.containsKey(Integer.toString(16, 36)) ? bundle.getFloat(Integer.toString(16, 36)) : 0.0f);
        }
    }
}
