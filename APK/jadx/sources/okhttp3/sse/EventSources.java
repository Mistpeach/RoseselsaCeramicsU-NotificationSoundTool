package okhttp3.sse;

import java.io.IOException;
import kotlin.jvm.internal.k;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.sse.RealEventSource;

/* JADX INFO: compiled from: EventSources.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class EventSources {
    public static final EventSources INSTANCE = new EventSources();

    private EventSources() {
    }

    public static final EventSource.Factory createFactory(final OkHttpClient client) {
        k.e(client, "client");
        return new EventSource.Factory() { // from class: okhttp3.sse.EventSources.createFactory.1
            @Override // okhttp3.sse.EventSource.Factory
            public final EventSource newEventSource(Request request, EventSourceListener listener) {
                k.e(request, "request");
                k.e(listener, "listener");
                if (request.header("Accept") == null) {
                    request = request.newBuilder().addHeader("Accept", "text/event-stream").build();
                }
                RealEventSource realEventSource = new RealEventSource(request, listener);
                realEventSource.connect(client);
                return realEventSource;
            }
        };
    }

    public static final void processResponse(Response response, EventSourceListener listener) throws IOException {
        k.e(response, "response");
        k.e(listener, "listener");
        new RealEventSource(response.request(), listener).processResponse(response);
    }
}
