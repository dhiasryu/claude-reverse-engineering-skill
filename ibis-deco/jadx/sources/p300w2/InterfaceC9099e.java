package p300w2;

import com.google.android.exoplayer2.Format;
import p004a3.C0060a;
import p017b3.C0798a;
import p027c3.C0892a;
import p069d3.C7101a;
import p079e3.C7227b;
import p079e3.C7232g;
import p309x2.C9162a;
import p309x2.C9164c;
import p318y2.C9240a;
import p327z2.C9294a;

/* JADX INFO: renamed from: w2.e */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC9099e {

    /* JADX INFO: renamed from: a */
    public static final InterfaceC9099e f38686a = new a();

    /* JADX INFO: renamed from: w2.e$a */
    static class a implements InterfaceC9099e {
        a() {
        }

        @Override // p300w2.InterfaceC9099e
        /* JADX INFO: renamed from: a */
        public boolean mo31011a(Format format) {
            String str = format.f4660f;
            return "text/vtt".equals(str) || "text/x-ssa".equals(str) || "application/ttml+xml".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-subrip".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/cea-608".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/cea-708".equals(str) || "application/dvbsubs".equals(str) || "application/pgs".equals(str);
        }

        @Override // p300w2.InterfaceC9099e
        /* JADX INFO: renamed from: b */
        public InterfaceC9098d mo31012b(Format format) {
            String str = format.f4660f;
            str.hashCode();
            switch (str) {
                case "application/dvbsubs":
                    return new C9240a(format.f4662h);
                case "application/pgs":
                    return new C9294a();
                case "application/x-mp4-vtt":
                    return new C7227b();
                case "text/vtt":
                    return new C7232g();
                case "application/x-quicktime-tx3g":
                    return new C7101a(format.f4662h);
                case "text/x-ssa":
                    return new C0060a(format.f4662h);
                case "application/x-mp4-cea-608":
                case "application/cea-608":
                    return new C9162a(format.f4660f, format.f4680z);
                case "application/cea-708":
                    return new C9164c(format.f4680z);
                case "application/x-subrip":
                    return new C0798a();
                case "application/ttml+xml":
                    return new C0892a();
                default:
                    throw new IllegalArgumentException("Attempted to create decoder for unsupported format");
            }
        }
    }

    /* JADX INFO: renamed from: a */
    boolean mo31011a(Format format);

    /* JADX INFO: renamed from: b */
    InterfaceC9098d mo31012b(Format format);
}
