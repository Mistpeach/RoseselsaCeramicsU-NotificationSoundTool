package okhttp3.internal.concurrent;

import android.support.v4.media.session.a;
import java.util.Arrays;
import java.util.logging.Level;
import kotlin.jvm.internal.k;
import okhttp3.internal.http2.Http2Connection;

/* JADX INFO: compiled from: TaskLogger.kt */
/* JADX INFO: loaded from: classes2.dex */
public final class TaskLoggerKt {
    public static final String formatDuration(long j) {
        String strL;
        if (j <= -999500000) {
            strL = a.l(new StringBuilder(), (j - ((long) 500000000)) / ((long) Http2Connection.DEGRADED_PONG_TIMEOUT_NS), " s ");
        } else if (j <= -999500) {
            strL = a.l(new StringBuilder(), (j - ((long) 500000)) / ((long) 1000000), " ms");
        } else if (j <= 0) {
            strL = a.l(new StringBuilder(), (j - ((long) 500)) / ((long) 1000), " µs");
        } else if (j < 999500) {
            strL = a.l(new StringBuilder(), (j + ((long) 500)) / ((long) 1000), " µs");
        } else {
            strL = j < ((long) 999500000) ? a.l(new StringBuilder(), (j + ((long) 500000)) / ((long) 1000000), " ms") : a.l(new StringBuilder(), (j + ((long) 500000000)) / ((long) Http2Connection.DEGRADED_PONG_TIMEOUT_NS), " s ");
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{strL}, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void log(Task task, TaskQueue taskQueue, String str) {
        TaskRunner.Companion.getLogger().fine(taskQueue.getName$okhttp() + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + task.getName());
    }

    public static final <T> T logElapsed(Task task, TaskQueue queue, K7.a<? extends T> block) {
        long jNanoTime;
        k.e(task, "task");
        k.e(queue, "queue");
        k.e(block, "block");
        boolean zIsLoggable = TaskRunner.Companion.getLogger().isLoggable(Level.FINE);
        if (zIsLoggable) {
            jNanoTime = queue.getTaskRunner$okhttp().getBackend().nanoTime();
            log(task, queue, "starting");
        } else {
            jNanoTime = -1;
        }
        try {
            T tInvoke = block.invoke();
            if (zIsLoggable) {
                long jNanoTime2 = queue.getTaskRunner$okhttp().getBackend().nanoTime() - jNanoTime;
                StringBuilder sb = new StringBuilder("finished run in ");
            }
            return tInvoke;
        } finally {
            if (zIsLoggable) {
                log(task, queue, "failed a run in " + formatDuration(queue.getTaskRunner$okhttp().getBackend().nanoTime() - jNanoTime));
            }
        }
    }

    public static final void taskLog(Task task, TaskQueue queue, K7.a<String> messageBlock) {
        k.e(task, "task");
        k.e(queue, "queue");
        k.e(messageBlock, "messageBlock");
        if (TaskRunner.Companion.getLogger().isLoggable(Level.FINE)) {
            log(task, queue, messageBlock.invoke());
        }
    }
}
