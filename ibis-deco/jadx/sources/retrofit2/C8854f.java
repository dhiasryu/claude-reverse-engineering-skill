package retrofit2;

import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.util.concurrent.Executor;
import p258r8.InterfaceC8848a;

/* JADX INFO: renamed from: retrofit2.f */
/* JADX INFO: loaded from: classes.dex */
final class C8854f extends InterfaceC8851c.a {

    /* JADX INFO: renamed from: a */
    final Executor f37123a;

    /* JADX INFO: renamed from: retrofit2.f$a */
    class a implements InterfaceC8851c<Object, InterfaceC8850b<?>> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Type f37124a;

        a(Type type) {
            this.f37124a = type;
        }

        @Override // retrofit2.InterfaceC8851c
        /* JADX INFO: renamed from: a */
        public Type mo29825a() {
            return this.f37124a;
        }

        @Override // retrofit2.InterfaceC8851c
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public InterfaceC8850b<Object> mo29826b(InterfaceC8850b<Object> interfaceC8850b) {
            return new b(C8854f.this.f37123a, interfaceC8850b);
        }
    }

    /* JADX INFO: renamed from: retrofit2.f$b */
    static final class b<T> implements InterfaceC8850b<T> {

        /* JADX INFO: renamed from: a */
        final Executor f37126a;

        /* JADX INFO: renamed from: b */
        final InterfaceC8850b<T> f37127b;

        /* JADX INFO: renamed from: retrofit2.f$b$a */
        class a implements InterfaceC8848a<T> {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ InterfaceC8848a f37128a;

            /* JADX INFO: renamed from: retrofit2.f$b$a$a, reason: collision with other inner class name */
            class RunnableC9372a implements Runnable {

                /* JADX INFO: renamed from: a */
                final /* synthetic */ C8859k f37130a;

                RunnableC9372a(C8859k c8859k) {
                    this.f37130a = c8859k;
                }

                @Override // java.lang.Runnable
                public void run() {
                    if (b.this.f37127b.mo29823u()) {
                        a aVar = a.this;
                        aVar.f37128a.mo29812a(b.this, new IOException("Canceled"));
                    } else {
                        a aVar2 = a.this;
                        aVar2.f37128a.mo29813b(b.this, this.f37130a);
                    }
                }
            }

            /* JADX INFO: renamed from: retrofit2.f$b$a$b, reason: collision with other inner class name */
            class RunnableC9373b implements Runnable {

                /* JADX INFO: renamed from: a */
                final /* synthetic */ Throwable f37132a;

                RunnableC9373b(Throwable th) {
                    this.f37132a = th;
                }

                @Override // java.lang.Runnable
                public void run() {
                    a aVar = a.this;
                    aVar.f37128a.mo29812a(b.this, this.f37132a);
                }
            }

            a(InterfaceC8848a interfaceC8848a) {
                this.f37128a = interfaceC8848a;
            }

            @Override // p258r8.InterfaceC8848a
            /* JADX INFO: renamed from: a */
            public void mo29812a(InterfaceC8850b<T> interfaceC8850b, Throwable th) {
                b.this.f37126a.execute(new RunnableC9373b(th));
            }

            @Override // p258r8.InterfaceC8848a
            /* JADX INFO: renamed from: b */
            public void mo29813b(InterfaceC8850b<T> interfaceC8850b, C8859k<T> c8859k) {
                b.this.f37126a.execute(new RunnableC9372a(c8859k));
            }
        }

        b(Executor executor, InterfaceC8850b<T> interfaceC8850b) {
            this.f37126a = executor;
            this.f37127b = interfaceC8850b;
        }

        @Override // retrofit2.InterfaceC8850b
        /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
        public InterfaceC8850b<T> clone() {
            return new b(this.f37126a, this.f37127b.clone());
        }

        @Override // retrofit2.InterfaceC8850b
        public C8859k<T> execute() throws IOException {
            return this.f37127b.execute();
        }

        @Override // retrofit2.InterfaceC8850b
        /* JADX INFO: renamed from: A */
        public void mo29822A(InterfaceC8848a<T> interfaceC8848a) {
            C8862n.m29907b(interfaceC8848a, "callback == null");
            this.f37127b.mo29822A(new a(interfaceC8848a));
        }

        @Override // retrofit2.InterfaceC8850b
        /* JADX INFO: renamed from: u */
        public boolean mo29823u() {
            return this.f37127b.mo29823u();
        }
    }

    C8854f(Executor executor) {
        this.f37123a = executor;
    }

    @Override // retrofit2.InterfaceC8851c.a
    /* JADX INFO: renamed from: a */
    public InterfaceC8851c<?, ?> mo29828a(Type type, Annotation[] annotationArr, C8860l c8860l) {
        if (InterfaceC8851c.a.m29827b(type) != InterfaceC8850b.class) {
            return null;
        }
        return new a(C8862n.m29912g(type));
    }
}
