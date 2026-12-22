package p224o4;

import androidx.annotation.NonNull;
import com.google.firebase.encoders.EncodingException;
import com.google.firebase.encoders.InterfaceC5941a;
import com.google.firebase.encoders.InterfaceC5942b;
import com.google.firebase.encoders.InterfaceC5943c;
import com.google.firebase.encoders.InterfaceC5944d;
import com.google.firebase.encoders.InterfaceC5945e;
import java.io.IOException;
import java.io.StringWriter;
import java.io.Writer;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import p193n4.InterfaceC8322a;
import p193n4.InterfaceC8323b;

/* JADX INFO: renamed from: o4.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C8622d implements InterfaceC8323b<C8622d> {

    /* JADX INFO: renamed from: e */
    private static final InterfaceC5942b<Object> f35707e = new InterfaceC5942b() { // from class: o4.a
        @Override // com.google.firebase.encoders.InterfaceC5942b
        public final void encode(Object obj, Object obj2) throws IOException {
            C8622d.m28528l(obj, (InterfaceC5943c) obj2);
        }
    };

    /* JADX INFO: renamed from: f */
    private static final InterfaceC5944d<String> f35708f = new InterfaceC5944d() { // from class: o4.c
        @Override // com.google.firebase.encoders.InterfaceC5944d
        public final void encode(Object obj, Object obj2) throws IOException {
            ((InterfaceC5945e) obj2).mo15532c((String) obj);
        }
    };

    /* JADX INFO: renamed from: a */
    private final Map<Class<?>, InterfaceC5942b<?>> f35711a = new HashMap();

    /* JADX INFO: renamed from: g */
    private static final InterfaceC5944d<Boolean> f35709g = new InterfaceC5944d() { // from class: o4.b
        @Override // com.google.firebase.encoders.InterfaceC5944d
        public final void encode(Object obj, Object obj2) throws IOException {
            C8622d.m28530n((Boolean) obj, (InterfaceC5945e) obj2);
        }
    };

    /* JADX INFO: renamed from: b */
    private final Map<Class<?>, InterfaceC5944d<?>> f35712b = new HashMap();

    /* JADX INFO: renamed from: h */
    private static final b f35710h = new b(null);

    /* JADX INFO: renamed from: c */
    private InterfaceC5942b<Object> f35713c = f35707e;

    /* JADX INFO: renamed from: d */
    private boolean f35714d = false;

    /* JADX INFO: renamed from: o4.d$a */
    class a implements InterfaceC5941a {
        a() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5941a
        /* JADX INFO: renamed from: a */
        public void mo18317a(@NonNull Object obj, @NonNull Writer writer) throws IOException {
            C8623e c8623e = new C8623e(writer, C8622d.this.f35711a, C8622d.this.f35712b, C8622d.this.f35713c, C8622d.this.f35714d);
            c8623e.m28543i(obj, false);
            c8623e.m28551r();
        }

        @Override // com.google.firebase.encoders.InterfaceC5941a
        /* JADX INFO: renamed from: b */
        public String mo18318b(@NonNull Object obj) {
            StringWriter stringWriter = new StringWriter();
            try {
                mo18317a(obj, stringWriter);
            } catch (IOException unused) {
            }
            return stringWriter.toString();
        }
    }

    /* JADX INFO: renamed from: o4.d$b */
    private static final class b implements InterfaceC5944d<Date> {

        /* JADX INFO: renamed from: a */
        private static final DateFormat f35716a;

        static {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
            f35716a = simpleDateFormat;
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        }

        private b() {
        }

        @Override // com.google.firebase.encoders.InterfaceC5944d
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void encode(@NonNull Date date, @NonNull InterfaceC5945e interfaceC5945e) throws IOException {
            interfaceC5945e.mo15532c(f35716a.format(date));
        }

        /* synthetic */ b(a aVar) {
            this();
        }
    }

    public C8622d() {
        m28535p(String.class, f35708f);
        m28535p(Boolean.class, f35709g);
        m28535p(Date.class, f35710h);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m28528l(Object obj, InterfaceC5943c interfaceC5943c) throws IOException {
        throw new EncodingException("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m28530n(Boolean bool, InterfaceC5945e interfaceC5945e) throws IOException {
        interfaceC5945e.mo15533d(bool.booleanValue());
    }

    @NonNull
    /* JADX INFO: renamed from: i */
    public InterfaceC5941a m28531i() {
        return new a();
    }

    @NonNull
    /* JADX INFO: renamed from: j */
    public C8622d m28532j(@NonNull InterfaceC8322a interfaceC8322a) {
        interfaceC8322a.configure(this);
        return this;
    }

    @NonNull
    /* JADX INFO: renamed from: k */
    public C8622d m28533k(boolean z8) {
        this.f35714d = z8;
        return this;
    }

    @NonNull
    /* JADX INFO: renamed from: p */
    public <T> C8622d m28535p(@NonNull Class<T> cls, @NonNull InterfaceC5944d<? super T> interfaceC5944d) {
        this.f35712b.put(cls, interfaceC5944d);
        this.f35711a.remove(cls);
        return this;
    }

    @Override // p193n4.InterfaceC8323b
    @NonNull
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public <T> C8622d mo15537a(@NonNull Class<T> cls, @NonNull InterfaceC5942b<? super T> interfaceC5942b) {
        this.f35711a.put(cls, interfaceC5942b);
        this.f35712b.remove(cls);
        return this;
    }
}
